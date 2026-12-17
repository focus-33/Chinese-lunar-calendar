#!/usr/bin/env bash
# 把 java-src/main 里的 Java 源码编译 -> dex -> smali, 输出到 app/smali/com/concise/mycalendar/search/
# 依赖: JDK 17+(javac/jar)、curl、unzip、python3; 首次运行会下载 android.jar 与 dex2jar 到 .cache/
# 用法: bash java-src/tools/gen-smali.sh      (在仓库根目录运行)
set -euo pipefail
HERE="$(cd "$(dirname "$0")/.." && pwd)"          # java-src
ROOT="$(cd "$HERE/.." && pwd)"                    # 仓库根
CACHE="$ROOT/.cache"; WORK="$CACHE/work"
mkdir -p "$CACHE" "$WORK"
ANDROID_JAR="$CACHE/android.jar"
D2J="$CACHE/dex-tools-v2.4"
[ -f "$ANDROID_JAR" ] || { echo ">> 下载 android.jar(API 30)"; curl -fsSL -o "$ANDROID_JAR" https://raw.githubusercontent.com/Sable/android-platforms/master/android-30/android.jar; }
if [ ! -d "$D2J" ]; then
  echo ">> 下载 dex2jar"; curl -fsSL -o "$CACHE/dex-tools.zip" https://github.com/pxb1988/dex2jar/releases/download/v2.4/dex-tools-v2.4.zip
  unzip -q -o "$CACHE/dex-tools.zip" -d "$CACHE"; chmod +x "$D2J"/*.sh
fi
rm -rf "$WORK"; mkdir -p "$WORK/stubs" "$WORK/main"
echo ">> 编译(桩类仅用于编译, 不会进入产物)"
javac --release 8 -encoding UTF-8 -Xlint:-options -cp "$ANDROID_JAR" -d "$WORK/stubs" $(find "$HERE/stubs" -name '*.java')
javac --release 8 -encoding UTF-8 -Xlint:-options -cp "$ANDROID_JAR:$WORK/stubs" -d "$WORK/main" $(find "$HERE/main" -name '*.java')
(cd "$WORK/main" && jar cf ../search.jar .)
echo ">> jar -> dex -> smali"
"$D2J/d2j-jar2dex.sh" "$WORK/search.jar" -o "$WORK/search.dex" >/dev/null
"$D2J/d2j-baksmali.sh" "$WORK/search.dex" -o "$WORK/smali" --force >/dev/null
python3 "$HERE/tools/fix_smali.py" "$WORK/smali"
OUT="$ROOT/app/smali/com/concise/mycalendar/search"
ls "$WORK"/smali/com/concise/mycalendar/search/*.smali >/dev/null   # 生成失败则在此中止, 不动现有文件
rm -rf "$OUT"; mkdir -p "$OUT"; cp "$WORK"/smali/com/concise/mycalendar/search/*.smali "$OUT"/
echo ">> 完成: $OUT ($(ls "$OUT" | wc -l) 个文件)"

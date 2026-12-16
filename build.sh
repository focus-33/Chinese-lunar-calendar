#!/usr/bin/env bash
# 构建脚本: apktool 打包 -> zipalign -> 签名。本地和 GitHub Actions 共用。
# 依赖: JDK 17+ 、curl 、sha256sum
# 可选环境变量(使用自己的签名密钥, 否则使用调试密钥):
#   KEYSTORE_FILE  keystore 文件路径
#   KS_ALIAS       密钥别名
#   KS_PASS        keystore 密码
#   KEY_PASS       密钥密码(省略则同 KS_PASS)
set -euo pipefail
cd "$(dirname "$0")"

APKTOOL_VER=2.10.0
APKTOOL_SHA=c0350abbab5314248dfe2ee0c907def4edd14f6faef1f5d372d3d4abd28f0431
SIGNER_VER=1.3.0
SIGNER_SHA=e1299fd6fcf4da527dd53735b56127e8ea922a321128123b9c32d619bba1d835

TOOLS=.tools; BUILD=build
mkdir -p "$TOOLS" "$BUILD"

fetch() { # url file sha256
  if [ ! -f "$2" ] || ! echo "$3  $2" | sha256sum -c --status -; then
    echo ">> 下载 $(basename "$2")"
    curl -fsSL --retry 3 -o "$2" "$1"
    echo "$3  $2" | sha256sum -c -
  fi
}
fetch "https://github.com/iBotPeaches/Apktool/releases/download/v${APKTOOL_VER}/apktool_${APKTOOL_VER}.jar" \
      "$TOOLS/apktool.jar" "$APKTOOL_SHA"
fetch "https://github.com/patrickfav/uber-apk-signer/releases/download/v${SIGNER_VER}/uber-apk-signer-${SIGNER_VER}.jar" \
      "$TOOLS/uber-apk-signer.jar" "$SIGNER_SHA"

echo ">> apktool 打包"
rm -rf app/build "$BUILD"/app-unsigned.apk
java -jar "$TOOLS/apktool.jar" b app -o "$BUILD/app-unsigned.apk"

echo ">> 对齐并签名"
rm -rf "$BUILD/signed"; mkdir -p "$BUILD/signed"
SIGN_ARGS=(-a "$BUILD/app-unsigned.apk" -o "$BUILD/signed" --allowResign)
if [ -n "${KEYSTORE_FILE:-}" ]; then
  echo "   使用自定义密钥库"
  SIGN_ARGS+=(--ks "$KEYSTORE_FILE" --ksAlias "${KS_ALIAS:?需要 KS_ALIAS}" \
              --ksPass "${KS_PASS:?需要 KS_PASS}" --ksKeyPass "${KEY_PASS:-$KS_PASS}")
else
  echo "   未提供密钥库, 使用调试签名(仅用于测试)"
fi
java -jar "$TOOLS/uber-apk-signer.jar" "${SIGN_ARGS[@]}"

OUT="$BUILD/MyCalendar.apk"
cp "$BUILD"/signed/*-aligned-*Signed.apk "$OUT"
echo ">> 完成: $OUT"

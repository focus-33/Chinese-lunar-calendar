# java-src — 日志搜索功能的 Java 源码

`app/smali/com/concise/mycalendar/search/` 下的 smali 是由这里的 Java 源码生成的(构建只用 smali, 不需要编译 Java)。
想改搜索功能时: 改 `main/` 下的 Java → 运行生成脚本 → 提交新生成的 smali。

- `main/`   功能源码: `SearchFlow`(两步对话框 + 跳转工具)、`NoteSearch`(搜索与语句切分)、`SearchResultActivity`(结果页)
- `stubs/`  编译用的"桩类", 只声明工程里已有类(选择日期对话框、农历日期类)的签名, **不会**进入产物
- `test/`   JVM 单元测试(语句切分、时间段/关键词搜索)
- `tools/`  `gen-smali.sh`(Java→dex→smali)、`fix_smali.py`(旧版 baksmali 输出 → apktool 可汇编写法)

## 重新生成 smali
需要 JDK 17+、curl、unzip、python3。在仓库根目录运行:
```
bash java-src/tools/gen-smali.sh
```
首次会把 android.jar(API 30) 与 dex2jar 下载到 `.cache/`(已在 .gitignore 中)。

## 运行单元测试
```
CP=.cache/android.jar
javac --release 8 -encoding UTF-8 -cp $CP -d /tmp/s $(find java-src/stubs -name '*.java')
javac --release 8 -encoding UTF-8 -cp $CP:/tmp/s -d /tmp/m $(find java-src/main -name '*.java')
javac --release 8 -encoding UTF-8 -cp $CP:/tmp/m -d /tmp/t java-src/test/com/concise/mycalendar/search/T.java
java -Dfile.encoding=UTF-8 -cp $CP:/tmp/m:/tmp/t com.concise.mycalendar.search.T
```

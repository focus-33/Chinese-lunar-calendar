# 简约日历 精简版 (仅日历)

由 apktool 反编译工程整理而来, 仅用于学习研究。已删除全部权限、广告 SDK 及日历以外的功能, 详见 [CHANGES.md](CHANGES.md)。

## 目录
- `app/` apktool 工程 (`smali/` 代码, `res/` 资源, `AndroidManifest.xml`)
- `java-src/` 日志搜索功能的 Java 源码、测试与 smali 生成脚本 (构建不依赖它, 见其中 README)
- `build.sh` 一键构建 (下载并校验 apktool 与签名工具 → 打包 → zipalign → 签名)
- `.github/workflows/build.yml` GitHub Actions 自动构建

## 在 GitHub 上构建
1. 推送到 GitHub 仓库, Actions 会自动运行; 也可在 **Actions → Build APK → Run workflow** 手动触发。
2. 构建完成后在该次运行页面的 **Artifacts** 下载 `MyCalendar-apk`。
3. 推送形如 `v1.0` 的 tag 会自动创建 Release 并附上 APK:
   ```
   git tag v1.0 && git push origin v1.0
   ```

默认使用**调试签名**, 仅供测试。使用自己的密钥: 在仓库 *Settings → Secrets and variables → Actions* 添加
`KEYSTORE_BASE64` (`base64 -w0 my.keystore` 的输出)、`KS_ALIAS`、`KS_PASS`, 可选 `KEY_PASS`。

## 本地构建
需要 JDK 17+、curl:
```
bash build.sh      # 产物: build/MyCalendar.apk
```

## 第三方内容
日志字体 "Ma Shan Zheng" (马善政) 采用 SIL Open Font License 1.1, 许可文本见 `app/assets/fonts/OFL.txt`。

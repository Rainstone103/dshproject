> 本目录是恢复用参考资料，不是可构建工程。

# 热点共享源码恢复包

这个包包含两部分：

## 1. 1.2.7 原始工程（Kotlin + Go）

目录：`hotspot-app-1.2.7/`

- 来源：不是反编译 APK，而是从当前 DSH 会话的完整工具调用记录中回放恢复的原始源码。
- 版本：versionCode 10 / versionName 1.2.7。
- 包含 `app/src`（Kotlin、Compose、资源、AIDL）、`datapath/`（Go gVisor 数据面）和 Gradle 工程。
- Go 依赖已恢复到 `golang.org/x/sys v0.47.0`、`golang.org/x/mobile v0.0.0-20260803200217-62cee1672c8e`（与 1.1 一致）。
- 回放时跳过 Gradle/Go 构建，因此 `app/build` 和 `datapath.aar` 不在包内；源码是完整的。
- 旧签名密钥已删除，恢复包中没有 `keystore.properties`；后续打包需新建该文件并指向新的 DSH 统一签名（`dsh-unified.keystore`，alias `dsh`）。
- 未生成新 APK。

## 2. APK 反编译结果

### 1.2.8（工作区 `hotspot/dsh-upgrade-apk`，versionCode 11）

- `apktool-1.2.8/`：Apktool 解码的完整资源、`AndroidManifest.xml`、smali、lib。
- `jadx-1.2.8/`：JADX 1.4.7 从 `build/apk/classes.dex` 反编译的 Java 源码，约 2997 个 `.java` 文件。

### 1.2.7（`DSH-Go/热点共享-1.2.7.apk`，versionCode 10）

- `jadx-1.2.7/`：JADX 1.4.7 从 APK 反编译的 Java 源码，约 2999 个 `.java` 文件。

## 限制

- APK 的 Kotlin 已由 R8 混淆，原始类名/方法名大量丢失（如 `V3`、`g0`），且没有 `mapping.txt`，所以 Java 反编译结果可读性有限，不能视为原始代码。
- APK 无法反编译出 Go 源码；Go 被编译进 `libgojni.so`。Go 源码只有 1.2.7 的会话恢复版可用，1.2.8 的 Go 源码无法从 APK 还原。
- 1.2.8 的 APK 是工作区里的“升级用”解码包；它的 1.2.8 源码不在本包中。JADX 反编译结果可用于对照 1.2.7。
- JADX 对 1.2.7/1.2.8 各有 10 个方法反编译失败，其余已输出。
- Go 源码恢复自会话记录，不是 APK；若发现 1.2.8 有 1.2.7 没有的改动，需要另外对照 1.2.8 的 Java/smali。

## 后续

继续开发智能路由（国内 IP 直连）建议使用 `hotspot-app-1.2.7/`：它保留完整 Kotlin、Go、Gradle 源文件。

# 热点共享（Prohotpot-for-Android）

仅使用 **Shizuku**（不需要 Root）的 Android 热点共享/网关，基于开源项目
[Shizzi](https://github.com/carlelieser/shizzi) 扩展。支持共享 WiFi / 移动流量 /
第三方 VPN、IPv6 开关、网页 TOTP 验证、白名单/黑名单、最大客户端数、流量限额、
定时开关和自定义热点名称/WPA2 密码。

## 当前源码状态

- 本分支根目录是 **1.2.16** 的 Kotlin + Gradle 源码（versionCode 19，基于 1.2.7 恢复源码加 Android/data 存储改动）。
- 这是从 DSH 会话记录回放恢复的原始工程，**不是 APK 反编译结果**；`recovery/` 里是
  1.2.7 / 1.2.8 APK 的 JADX Java 与 1.2.8 Apktool 解码。
- APK 无法还原 Go 源码，1.2.8 的 Go 源码没有恢复；本分支的 Go 源码对应 1.2.7。
- 已解决（1.2.13）：第三方 VPN 全局模式共享已验证可用；1.2.16 增加 VPN 底层 WiFi/流量来源约束。
- 当前未解决问题（防忘记）：Go 数据面源码仍不完整（APK 使用重建的 1.2.7 Go AAR）；1.3.0 的
  「智能路由 / 国内 IP 直连」与上传/下载速率限制尚未实现。
- 详细限制见 [`recovery/README.md`](recovery/README.md)。

## 存档数据位置

所有存档数据写入 **`Android/data/com.dsh.hotspot/files/`**，不再写入 `/data/data`：

- `settings.preferences_pb`：设置、TOTP 种子、黑白名单、限额、定时、门户模板、自动化令牌。
- `session.log` / `shizzi.log`：App 与 Shizuku helper 的日志。
- `exports/`：导出的诊断报告。
- `TetheringApex` 缓存：下载的 tethering 资源。

升级后会从旧的 `/data/data` 一次性迁移并删除旧文件；`Android/data` 随卸载删除，卸载前需自行备份。

## 构建

环境：JDK 17、Android SDK 35、Go 1.26、gomobile。

```bash
# 构建 Go 数据面 AAR
cd datapath
gomobile bind -target=android/arm64,android/arm \
  -androidapi=30 -o ../app/build/gomobile/datapath.aar .

cd ..
./gradlew assembleRelease --console=plain
```

- 发布签名使用仓库 `tools/dsh-unified.keystore`，alias `dsh`；说明见
  [`tools/DSH-UNIFIED-SIGNING.md`](tools/DSH-UNIFIED-SIGNING.md)。
- 本分支**没有**提交 APK；构建产物在 `app/build/outputs/apk/release/`。
- 切换统一签名后，旧签名版本不能直接覆盖安装。

## 目录

- `app/`：Android Kotlin/Compose 客户端、AIDL、TOTP 门户、策略。
- `datapath/`：Go gVisor TUN 数据面（TCP/UDP 转发、BPF 映射、门户鉴权）。
- `recovery/`：1.2.7/1.2.8 APK 反编译与 1.2.8 Apktool 解码。
- `tools/`：DSH 统一签名密钥。

## 许可

基于 Shizzi（MIT）；本项目采用 [MITNC-1.1（MIT + No Capture License）](https://github.com/the-shop/mitnc)（SPDX：`LicenseRef-MITNC-1.1`，source-available，非 OSI 开源许可），完整条款见 [`LICENSE`](LICENSE) 与 [`recovery/`](recovery/README.md)。

## 已知问题（构建前必读）

- **Go 源码未完全恢复**：`datapath/forward.go` 仍是 Shizzi 原版，Go 编译不通过；当前 1.2.16 APK 使用的是从 1.2.7 APK 中重建的真实 Go AAR。修改 Go 数据面（智能路由、限速）前必须补齐 1.2.7 的 Go 转发/策略源码。
- 1.2.9 修复存档存储到 `Android/data`；当前 1.2.7 旧签名安装包不能直接覆盖升级到新统一签名。
- 1.2.12 只在主 App 进程初始化 AppStorage/DataStore，helper 日志回退到 `/data/local/tmp`。
- 1.2.13 补齐 Go AAR 的 R8 consumer 保留规则（`go.**`、`datapath.**`、`A1.**`），修复 `Datapath.start` 的 JNI 崩溃。

## 验证记录

- 2026-12-20：1.2.13 在 OPPO PJG110 / Android 14 上，第三方 VPN 全局模式共享成功，Windows 客户端可以访问 YouTube。确认 R8 保留 `go.**`/`datapath.**`/`A1.**` 解决了 JNI 崩溃。
- 2026-12-20：1.2.14 修复网页验证在 IPv6 下认证后 `ERR_TOO_MANY_REDIRECTS`：BpfFlowParser 之前只解析 IPv4，Android IPv6 连接无法映射回客户端。
- 2026-12-20：1.2.15 增加 IPv6 邻居/BPF 兜底设备列表、按同一 MAC 授权全部 IPv4/IPv6 地址，并允许白名单/黑名单/最大客户端/流量限额/TOTP 验证页在运行中热更新。
- 2026-12-25：1.2.16 VPN 共享不再绕过来源开关。VPN 的底层 WiFi/流量必须属于已开启来源；两者都关闭或只有 VPN 时不再提供网络，运行中底层来源变为未开启会停止共享。

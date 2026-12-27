# dshproject

一个仓库，多个项目，每个项目一个分支。

用分支而不是多个仓库，是为了让所有项目共享一套 Pages 站点和 Release 入口，同时各自的历史保持独立（每个分支都是 orphan，互不干扰）。

---

## 项目列表

| 分支 | 项目 | 说明 |
|---|---|---|
| [DjiLrf](../../tree/DjiLrf) | **DJI LRF 转换器** | 把任意视频转换成大疆相机可播放的 `.LRF`，支持事件驱动设备检测、首帧预览、一键写回 |
| [yigan](https://github.com/Rainstone103/dshproject-yigan) | 一杆清台 | 台球游戏 · APK / HTML5 / ExE / B站toy版本 |
| [Waterline](../../tree/Waterline) | 流水入杯 | 原生 Android 水流物理解谜，16 关 + 关卡编辑器 |
| [magiscapes-saveeditor](../../tree/magiscapes-saveeditor) | MagiScapes 存档编辑器 | 存档修改工具（C# WinForms） |
| [yunhai-ring](../../tree/yunhai-ring) | 云海转盘 | Android 应用 `转盘类` |
| [tuibiji-donghai](../../tree/tuibiji-donghai) | 东海龙珠推币机 | Android 应用 `街机类` |
| [renew-randomcheckname](../../tree/renew-randomcheckname) | 随机点名 | 课堂随机点名工具 `仿真版` |
| [xiaoheiheminigames](../../tree/xiaoheiheminigames) | 小黑盒小游戏 | 小游戏合集 |
| [English-Wordgame-rainstone103](../../tree/English-Wordgame-rainstone103) | 英语单词游戏 | 前端 + 后端 + API |
| [Prohotpot-for-Android](../../tree/Prohotpot-for-Android) | **热点共享** | 仅 Shizuku 的热点共享/网关，支持网页验证、名单、限额和 VPN 共享 |

---

## 下载

所有可执行产物统一在 [Releases](../../releases) 页面，tag 带项目前缀：

| Tag | 项目 | 资产 |
|---|---|---|
| [`v1.1.0`](../../releases/tag/v1.1.0) | DJI LRF 转换器 | `DjiLrf-v1.1.0-win-x64.zip`（143 MB） |
| [`v1.0.0`](../../releases/tag/v1.0.0) | DJI LRF 转换器 | `DjiLrf-v1.0.0-win-x64.zip`（142 MB） |
| [`Waterline-v1.0.49`](../../releases/tag/Waterline-v1.0.49) | 流水入杯 | `Waterline-v1.0.49.apk`（4 MB） |
| [`magiscapes-saveeditor-v1.1.1`](../../releases/tag/magiscapes-saveeditor-v1.1.1) | MagiScapes 存档编辑器 | `MagiScapesSaveEditor.exe`（63 MB）+ catalog |
| [`yunhai-ring-v0.2.8.14`](../../releases/tag/yunhai-ring-v0.2.8.14) | 云海转盘 | `yunhai-wheel-v0.2.8.14.apk`（0.4 MB） |

> 迁移过来的项目**只保留最新版** Release。历史版本请查对应分支的 commit 历史。

---

## 快速开始

### DJI LRF 转换器

从 [`v1.1.0`](../../releases/tag/v1.1.0) 下载 zip，解压，双击 `DjiLrf.exe`。

单文件内嵌 .NET 运行时，不需要装任何东西。详见 [该分支的 README](../../tree/DjiLrf#readme)。

---

## 仓库结构

每个项目分支都是**独立的 orphan 分支**，根目录就是项目根目录：

```
dshproject (main)          ← 本文件，总入口
├── DjiLrf                 ← src/ docs/ build.bat ...
├── yigan                  ← algo/ android/ web/ ...
├── Waterline              ← android/ tools/ ...
├── magiscapes-saveeditor  ← src/ ...
├── yunhai-ring            ← app/ ...
├── tuibiji-donghai        ← ...
├── renew-randomcheckname  ← ...
├── xiaoheiheminigames     ← ...
├── English-Wordgame-rainstone103
└── gh-pages               ← Pages 站点
```

克隆某个项目：

```bash
git clone -b DjiLrf https://github.com/Yamgchenghu/dshproject.git
```

---

## Pages

从 `gh-pages` 分支发布：[yamgchenghu.github.io/dshproject](https://yamgchenghu.github.io/dshproject/) —— DJI LRF 转换器官网。

---

## 迁移记录

以下仓库已并入本仓库对应分支，原仓库已删除：

| 原仓库 | 现分支 | 说明 |
|---|---|---|
| `dshproject-Waterline` | `Waterline` | 提交 SHA 一致 |
| `dshproject-magiscapes-saveeditor` | `magiscapes-saveeditor` | 提交 SHA 一致 |
| `dshproject-yunhai-ring` | `yunhai-ring` | 提交 SHA 一致 |
| `dshproject-English-Wordgame-rainstone103` | `English-Wordgame-rainstone103` | 提交 SHA 一致 |

Release 资产已迁到本仓库，tag 加项目前缀避免冲突。

---

## 许可

各项目独立授权，见对应分支的 `LICENSE`。未标注的默认 MITNC-1.1。

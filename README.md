# dshproject

一个仓库，多个项目，每个项目一个分支。

用分支而不是多个仓库，是为了让所有项目共享一套 Pages 站点和 Release 入口，同时各自的历史保持独立（每个分支都是 orphan，互不干扰）。

---

## 项目列表

| 分支 | 项目 | 说明 |
|---|---|---|
| [DjiLrf](../../tree/DjiLrf) | **DJI LRF 转换器** | 把任意视频转换成大疆相机可播放的 `.LRF`，支持自动识别相机、首帧预览、一键写回。**最新** |
| [yigan](../../tree/yigan) | 一杆清台 | 台球游戏 · APK / HTML5 |
| [Waterline](../../tree/Waterline) | 流水入杯 | 原生 Android 水流物理解谜，16 关 + 关卡编辑器 |
| [magiscapes-saveeditor](../../tree/magiscapes-saveeditor) | MagiScapes 存档编辑器 | 存档修改工具（C# WinForms） |
| [yunhai-ring](../../tree/yunhai-ring) | 云海指环 | Android 应用 |
| [tuibiji-donghai](../../tree/tuibiji-donghai) | 推笔记 · 东海 | Android 应用 |
| [renew-randomcheckname](../../tree/renew-randomcheckname) | 随机点名 | 课堂随机点名工具 |
| [xiaoheiheminigames](../../tree/xiaoheiheminigames) | 小黑盒小游戏 | 小游戏合集 |
| [English-Wordgame-rainstone103](../../tree/English-Wordgame-rainstone103) | 英语单词游戏 | 前端 + 后端 + API |

---

## 快速开始

### DJI LRF 转换器

从 [Releases](../../releases/latest) 下载 `DjiLrf-v*-win-x64.zip`，解压，双击 `DjiLrf.exe`。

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
└── English-Wordgame-rainstone103
```

克隆某个项目：

```bash
git clone -b DjiLrf https://github.com/Yamgchenghu/dshproject.git
```

---

## Pages 与 Release

- **Pages**：本仓库的 Pages 从 `gh-pages` 分支发布，是 [DJI LRF 转换器](https://yamgchenghu.github.io/dshproject/) 的官网
- **Release**：统一在 [Releases](../../releases/latest) 页面，资产按项目名区分

---

## 许可

各项目独立授权，见对应分支的 `LICENSE`。未标注的默认 MIT。

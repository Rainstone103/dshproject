# dsh_music

音乐项目分支（orphan）。每首曲子一个文件夹。

## C-空灵（废稿）

原创轻音乐 · 空灵

| 版本 | 时长 | 文件 |
|---|---|---|
| 短版 | 9:47 | `short/C_空灵.mp3`（320 kbps）、`short/C_空灵.wav`（24 bit / 44.1 kHz） |
| 长版 | 96:01 | `long/mp3/C_空灵_长版.mp3`（320 kbps） |

制作流程：Python 生成 MIDI → FluidSynth + GeneralUser GS 音源渲染 → 母带处理 → 320 kbps MP3。

### 目录

```
C-空灵（废稿）/
├─ mid/          MIDI 源文件（短版 / 长版）
├─ short/        短版 MP3 + WAV
└─ long/mp3/     长版 MP3
```

### 关于大文件

`short/C_空灵.wav`（155 MB）和 `long/mp3/C_空灵_长版.mp3`（231 MB）超过 GitHub 单文件 100 MB 限制，
通过 **Git LFS** 存储。克隆时需安装 git-lfs（`git lfs install` 后正常 `git clone` 即可自动拉取）；
在网页上可直接下载。

# DJI LRF 转换器

把任意视频转换成大疆相机（Osmo Action / Pocket 等）可直接播放的 `.LRF` 文件，并支持自动识别相机、读取视频信息、一键写回替换。

**不需要懂命令行，双击 exe 就能用。**

---

## 它解决什么问题

大疆相机的相册里，每段视频都有两个文件：

| 文件 | 作用 |
|---|---|
| `DJI_xxxx.MP4` | 原片，高清大体积 |
| `DJI_xxxx.LRF` | 低码率代理，相机在相册里播放/预览时实际用的是它 |

`.LRF` 本质上是一个普通 MP4 容器，但里面嵌了大疆私有的元数据轨（`djmd` 逐帧姿态数据）、时间码轨（`tmcd`）以及一段私有 `udta` 信息。相机只认这种结构。

本工具的做法是：**拿一段相机自己录的 `.LRF` 当模板，克隆它的 `moov` 结构，只把视频和音频轨的样本表换成你的内容。** 这样相机就会认为这是它自己录的片子。

---

## 功能

- **事件驱动检测** —— 插上线即时响应，不轮询扫盘。每个盘符只探测一次并记住结论，拔出后自动清除
- **首帧预览** —— 读取每个视频的第一帧做缩略图，同时显示时长、分辨率、文件大小
- **一键转换** —— 视频转码 + LRF 封装 + 黑底占位 MP4，全自动
- **一键写回** —— 直接把转换结果替换到相机里，原文件自动备份
- **内置示例** —— 附带一段 10 秒片头曲，第一次打开就能走完整流程，不用先准备素材
- **可调参数** —— 分辨率、帧率、码率、起始位置、左上角标签（含字体/字号/显示时长）

---

## 快速开始

### 1. 下载

从 [Releases](../../releases/latest) 下载 `DjiLrf-v*-win-x64.zip`，解压到任意目录。

```
DjiLrf/
├── DjiLrf.exe          ← 双击运行
├── ffmpeg/
│   ├── ffmpeg.exe
│   └── ffprobe.exe
└── templates/
    ├── template_24fps.lrf
    └── template_30fps.lrf
```

> 单文件 exe 已内嵌 .NET 运行时，**不需要另外装 .NET**。ffmpeg 必须放在旁边的 `ffmpeg/` 目录里。

### 2. 拿一个模板

模板必须是**你自己的相机录出来的** `.LRF`。随便录一段几秒的视频，把 `DJI_xxxx.LRF` 拷到 `templates/` 目录，然后在界面上选中它。

不同机型/固件的模板不通用，所以仓库里附带的两个模板只是示例，**建议用自己相机的**。

### 3. 转换

1. 左边选中你的相机 → 列表里能看到里面的视频
2. 右边选源视频（或者点「用选中视频作为源」）
3. 填标签（可选，比如 `斗一169`）
4. 点「开始转换」
5. 转换完点「替换设备视频」

### 想先试试？点「用内置示例试试」

左下角有个橙色按钮，点了会自动载入一段内嵌的示例素材（《斗罗大陆》第 169 集片头曲前 10 秒，712×400），参数也一并调好。

直接点「开始转换」，十几秒后就能在输出目录看到 `示例.lrf`，可以拿去验证整条链路是否正常 —— **不需要先准备任何源视频**。

---

## 参数说明

| 参数 | 默认 | 说明 |
|---|---|---|
| 分辨率 | 712×400 | 建议不超过模板分辨率。等比缩放后居中补黑边 |
| 帧率 | 60 | 高于源帧率会重复帧，低于会丢帧 |
| 视频码率 | 1200 kbps | 每小时约 540 MB |
| 音频码率 | 128 kbps | AAC 48 kHz 立体声 |
| 从第几秒开始 | 20 | 跳过片头用 |
| 标签 | 空 | 左上角文字，空则不显示 |
| 标签显示秒数 | 3 | |
| 字体 | 华文宋体 | `STSONG.TTF`。注意 `simsun.ttc` 是单色位图字体，ffmpeg 不支持 |

### 关于标签字体

Windows 自带字体里，ffmpeg 能正常渲染中文的有：

- `C:/Windows/Fonts/STSONG.TTF` —— 华文宋体（推荐，就是传统宋体观感）
- `C:/Windows/Fonts/msyh.ttc` —— 微软雅黑
- `C:/Windows/Fonts/simhei.ttf` —— 黑体
- `C:/Windows/Fonts/Deng.ttf` —— 等线

**不能用** `simsun.ttc`（中易宋体），它是 1bpp 单色位图字体，ffmpeg 会报
`Monocromatic (1bpp) fonts are not supported`。

---

## 技术细节

想改代码或自己实现的话，这几个坑是必须踩对的：

### 1. 每轨必须「1 样本 = 1 chunk」

`stsc` 盒只能有一条 `(first_chunk=1, samples_per_chunk=1, sample_desc_index=1)`。

ffmpeg 默认会把几十帧塞进一个 chunk。这样封装出来的 LRF，相机能播，但**进度条拖不动**——因为它建立不了逐帧的 seek 索引。

### 2. `mdhd` 在 `mdia` 里面

不在 `trak` 直属。改时长要定位 `trak/mdia/mdhd`。

字段偏移（相对 mdhd 盒起始）：

| 版本 | timescale | duration |
|---|---|---|
| v0 | `@20` | `@24` |
| v1 | `@28` | `@32` |

### 3. 视频 timescale 不是 30000

ffmpeg 编码出来的 MP4，视频轨 `mdhd` 的 timescale 常常是 **15360**。要换算：

```
new_dts[i] = round(acc_src * movie_ts / enc_v_ts) - acc_dst
```

### 4. `tkhd` 的显示矩阵要重置

模板 `tkhd` 里可能带着 180° 旋转矩阵（竖拍机位录的）：

```
[0, -1, 0,  0, 0, -1, 0,  1280, 720]
```

直接克隆会导致画面**上下颠倒**。必须强制写回单位矩阵：

```
[0x10000, 0, 0,  0, 0x10000, 0,  0, 0, 0x40000000]
```

矩阵偏移：v0 在 `@36`，v1 在 `@48`。

### 5. 中文标签的转义

`drawtext` 的 `fontfile` 里，**盘符冒号必须转义**：

```
fontfile='C\:/Windows/Fonts/STSONG.TTF'     ← 对
fontfile='C:/Windows/Fonts/STSONG.TTF'      ← 错，报 No option name near '/Windows/...'
```

另外不要把滤镜写进 `-/filter:v` 脚本文件——ffmpeg 在 Windows 上按 ANSI 代码页读它，中文会变乱码。直接走 `-vf` 命令行参数（UTF-16）就没问题。

### 文件结构

转换产物：

```
ftyp   ← 从模板克隆
free
mdat   ← 视频/音频/元数据按 dts 交错
moov   ← 从模板克隆，只替换各轨 stbl + 修正时长
  mvhd
  trak vide   ← 你的视频
  trak soun   ← 音频 1
  trak soun   ← 音频 2
  trak meta   ← djmd 逐帧元数据（从模板克隆）
  trak tmcd   ← 时间码（从模板克隆）
  udta        ← DJI 私有信息（从模板克隆）
```

---

## 从源码构建

需要 .NET 8 SDK 或更高。

```bash
git clone https://github.com/Yamgchenghu/dshproject.git
cd dshproject
git checkout DjiLrf

dotnet publish src/DjiLrf.App/DjiLrf.App.csproj \
  -c Release -r win-x64 --self-contained true \
  -p:PublishSingleFile=true \
  -p:IncludeNativeLibrariesForSelfExtract=true \
  -p:EnableCompressionInSingleFile=true \
  -o dist
```

然后手工把 `ffmpeg/` 和 `templates/` 放进 `dist/`。

> **注意**：如果仓库路径里有 `...` 之类的特殊字符，MSBuild 会因为通配符解析失败报
> `MSB4019: 找不到导入的项目 ...obj\*.props`。换个干净路径构建即可。

---

## 项目结构

```
src/
  DjiLrf.Core/          ← 核心库，无 UI 依赖
    Box.cs              ISO-BMFF 盒子解析/序列化
    LrfBuilder.cs       LRF 封装（克隆 moov + 重建 stbl）
    Converter.cs        ffmpeg 转码流程
    DeviceScanner.cs    盘符探测 / 设备标记 / 首帧与时长缓存
    DeviceWriter.cs     写回相机（含备份）
    FfmpegRunner.cs     ffmpeg/ffprobe 进程封装
  DjiLrf.App/           ← WinForms 界面
    MainForm.cs
    PreviewForm.cs
    AppPaths.cs
    DeviceChangeWatcher.cs   WM_DEVICECHANGE 监听
    SampleMedia.cs           内嵌示例释放
    Sample/opening.mp4       示例素材（10 秒片头曲）
docs/                   ← GitHub Pages 站点
```

---

## 磁盘访问策略

存储卡和 U 盘的写入寿命有限，所以这里刻意避免任何周期性扫盘：

| 场景 | 行为 |
|---|---|
| 插入/拔出 | 由 `WM_DEVICECHANGE` 即时通知，不轮询 |
| 无设备变化 | 只读系统挂载表，**零磁盘 I/O** |
| 首次见到某盘符 | 只查一次 `X:\DCIM` 是否存在，不枚举目录 |
| 判定为非大疆 | 记入黑名单，本会话不再碰该盘符 |
| 磁盘弹出 | 销毁该盘符的全部标记，下次插入重新探测 |
| 列出视频 | 一次目录枚举，大小/时间随目录项返回 |
| 时长与首帧 | 按需读取，按 `文件名+大小+修改时间` 缓存，重复插入不重读 |

「重新检测」按钮会清空所有判定与缓存，强制重新探测一次。

---

## 常见问题

**进度条拖不动？**
`stsc` 不是一帧一 chunk。见上面技术细节第 1 条。

**画面上下颠倒？**
`tkhd` 矩阵没重置。见第 4 条。

**相机里看不到文件？**
文件名必须符合 `DJI_YYYYMMDDHHMMSS_NNNN_D.MP4` / `.LRF`，且要放在 `DCIM/DJI_xxx/` 下。

**转换很慢？**
纯 CPU 编码，i5-1240P 上大约 1.4 倍速（20 分钟片子约 15 分钟）。码率调低会快一些。

**占位 MP4 有什么用？**
大疆相册按 MP4 配对显示。占位 MP4 是 48×42 纯黑静音视频，只有几十 KB，只为了让相机能列出这个条目——实际播放的是 LRF。

---

## 许可

MITNC，见 [LICENSE](LICENSE)。

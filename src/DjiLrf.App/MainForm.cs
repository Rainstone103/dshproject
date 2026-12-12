using System;
using System.Collections.Generic;
using System.Diagnostics;
using System.Drawing;
using System.IO;
using System.Linq;
using System.Threading;
using System.Threading.Tasks;
using System.Windows.Forms;
using DjiLrf.Core;

namespace DjiLrf.App
{
    public sealed class MainForm : Form
    {
        // ---- 服务 ----
        private FfmpegRunner _ff;
        private DeviceScanner _scanner;
        private Converter _converter;
        private DeviceWriter _writer;

        // ---- 设备监控（事件驱动，不轮询扫盘）----
        private DeviceChangeWatcher _deviceWatcher;
        private System.Windows.Forms.Timer _settleTimer;
        private bool _deviceBusy;
        private DjiDevice _currentDevice;
        private List<DeviceVideo> _videos = new();

        // ---- 控件 ----
        private ComboBox _cmbDevices;
        private Label _lblDeviceInfo;
        private ListView _lvVideos;
        private ImageList _thumbs;
        private Button _btnRefresh;
        private Button _btnOpenDcim;

        private TextBox _txtSource;
        private Button _btnBrowseSource;
        private TextBox _txtLabel;
        private NumericUpDown _numWidth, _numHeight, _numFps, _numVbr, _numAbr;
        private NumericUpDown _numStart, _numLabelSec;
        private ComboBox _cmbFont;
        private ComboBox _cmbTemplate;
        private Button _btnBrowseTemplate;

        private Button _btnConvert;
        private Button _btnCancel;
        private Button _btnReplace;
        private Button _btnOpenOutput;
        private ProgressBar _progress;
        private Label _lblStatus;
        private TextBox _txtLog;

        private CancellationTokenSource _cts;
        private bool _busy;
        private string _lastOutputLrf = "";
        private string _lastOutputMp4 = "";

        public MainForm()
        {
            AppPaths.EnsureDirs();
            InitServices();
            BuildUi();
            StartDeviceWatcher();
        }

        // ==================== 初始化 ====================

        private void InitServices()
        {
            var (ffmpeg, ffprobe) = AppPaths.ResolveFfmpeg();
            _ff = new FfmpegRunner(ffmpeg, ffprobe);
            _scanner = new DeviceScanner(_ff);
            _converter = new Converter(_ff);
            _writer = new DeviceWriter();
        }

        private void BuildUi()
        {
            Text = "DJI LRF 转换器  ·  dshproject";
            Width = 1180;
            Height = 820;
            MinimumSize = new Size(980, 700);
            StartPosition = FormStartPosition.CenterScreen;
            Font = new Font("Microsoft YaHei UI", 9F);

            var root = new TableLayoutPanel
            {
                Dock = DockStyle.Fill,
                ColumnCount = 2,
                RowCount = 1,
                Padding = new Padding(8)
            };
            root.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 52));
            root.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 48));
            Controls.Add(root);

            // ---------- 左: 设备 ----------
            var left = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 1, RowCount = 7 };
            left.RowStyles.Add(new RowStyle(SizeType.Absolute, 30));
            left.RowStyles.Add(new RowStyle(SizeType.Absolute, 26));
            left.RowStyles.Add(new RowStyle(SizeType.Absolute, 26));
            left.RowStyles.Add(new RowStyle(SizeType.Percent, 100));
            left.RowStyles.Add(new RowStyle(SizeType.Absolute, 34));
            left.RowStyles.Add(new RowStyle(SizeType.Absolute, 34));
            left.RowStyles.Add(new RowStyle(SizeType.Absolute, 34));
            root.Controls.Add(left, 0, 0);

            left.Controls.Add(new Label
            {
                Text = "① 大疆设备",
                Font = new Font(Font, FontStyle.Bold),
                Dock = DockStyle.Fill,
                TextAlign = ContentAlignment.MiddleLeft
            }, 0, 0);

            var devRow = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 3, RowCount = 1 };
            devRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 70));
            devRow.ColumnStyles.Add(new ColumnStyle(SizeType.Absolute, 70));
            devRow.ColumnStyles.Add(new ColumnStyle(SizeType.Absolute, 80));
            _cmbDevices = new ComboBox { Dock = DockStyle.Fill, DropDownStyle = ComboBoxStyle.DropDownList };
            _cmbDevices.SelectedIndexChanged += async (_, _) => await OnDeviceSelectedAsync();
            _btnRefresh = new Button { Text = "重新检测", Dock = DockStyle.Fill };
            _btnRefresh.Click += async (_, _) => await ManualRescanAsync();
            _btnOpenDcim = new Button { Text = "打开", Dock = DockStyle.Fill };
            _btnOpenDcim.Click += (_, _) => OpenDcim();
            devRow.Controls.Add(_cmbDevices, 0, 0);
            devRow.Controls.Add(_btnRefresh, 1, 0);
            devRow.Controls.Add(_btnOpenDcim, 2, 0);
            left.Controls.Add(devRow, 0, 1);

            _lblDeviceInfo = new Label
            {
                Text = "正在检测…",
                Dock = DockStyle.Fill,
                TextAlign = ContentAlignment.MiddleLeft,
                ForeColor = Color.DimGray
            };
            left.Controls.Add(_lblDeviceInfo, 0, 2);

            _thumbs = new ImageList { ImageSize = new Size(160, 90), ColorDepth = ColorDepth.Depth32Bit };
            _lvVideos = new ListView
            {
                Dock = DockStyle.Fill,
                View = View.Details,
                FullRowSelect = true,
                LargeImageList = _thumbs,
                MultiSelect = false,
                HideSelection = false
            };
            _lvVideos.Columns.Add("文件", 230);
            _lvVideos.Columns.Add("时长", 80);
            _lvVideos.Columns.Add("分辨率", 90);
            _lvVideos.Columns.Add("MP4", 80);
            _lvVideos.Columns.Add("LRF", 80);
            _lvVideos.SelectedIndexChanged += (_, _) => OnVideoSelected();
            left.Controls.Add(_lvVideos, 0, 3);

            var actRow = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 2, RowCount = 1 };
            actRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 50));
            actRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 50));
            var btnUseSource = new Button { Text = "用选中视频作为源", Dock = DockStyle.Fill };
            btnUseSource.Click += (_, _) => UseSelectedAsSource();
            var btnPreview = new Button { Text = "预览首帧", Dock = DockStyle.Fill };
            btnPreview.Click += async (_, _) => await PreviewSelectedAsync();
            actRow.Controls.Add(btnUseSource, 0, 0);
            actRow.Controls.Add(btnPreview, 1, 0);
            left.Controls.Add(actRow, 0, 4);

            var actRow2 = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 2, RowCount = 1 };
            actRow2.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 50));
            actRow2.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 50));
            _btnReplace = new Button { Text = "替换设备视频", Dock = DockStyle.Fill, Enabled = false };
            _btnReplace.Click += async (_, _) => await ReplaceOnDeviceAsync();
            var btnBackup = new Button { Text = "打开备份目录", Dock = DockStyle.Fill };
            btnBackup.Click += (_, _) => OpenBackup();
            actRow2.Controls.Add(_btnReplace, 0, 0);
            actRow2.Controls.Add(btnBackup, 1, 0);
            left.Controls.Add(actRow2, 0, 5);

            var actRow3 = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 1, RowCount = 1 };
            var btnSample = new Button
            {
                Text = "▶ 用内置示例试试（片头曲 10 秒）",
                Dock = DockStyle.Fill,
                FlatStyle = FlatStyle.Flat,
                BackColor = Color.FromArgb(255, 248, 240),
                ForeColor = Color.FromArgb(180, 90, 0),
                Enabled = SampleMedia.Available
            };
            btnSample.Click += (_, _) => UseSample();
            actRow3.Controls.Add(btnSample, 0, 0);
            left.Controls.Add(actRow3, 0, 6);
            left.RowCount = 7;
            left.RowStyles.Add(new RowStyle(SizeType.Absolute, 34));

            // ---------- 右: 转换 ----------
            var right = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 1, RowCount = 5 };
            right.RowStyles.Add(new RowStyle(SizeType.Absolute, 30));
            right.RowStyles.Add(new RowStyle(SizeType.Absolute, 150));
            right.RowStyles.Add(new RowStyle(SizeType.Absolute, 34));
            right.RowStyles.Add(new RowStyle(SizeType.Absolute, 26));
            right.RowStyles.Add(new RowStyle(SizeType.Percent, 100));
            root.Controls.Add(right, 1, 0);

            right.Controls.Add(new Label
            {
                Text = "② 转换设置",
                Font = new Font(Font, FontStyle.Bold),
                Dock = DockStyle.Fill,
                TextAlign = ContentAlignment.MiddleLeft
            }, 0, 0);

            var grid = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 4, RowCount = 5 };
            for (int i = 0; i < 4; i++)
                grid.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, i % 2 == 0 ? 22 : 28));
            for (int i = 0; i < 5; i++)
                grid.RowStyles.Add(new RowStyle(SizeType.Percent, 20));

            // 源文件
            _txtSource = new TextBox { Dock = DockStyle.Fill };
            _btnBrowseSource = new Button { Text = "…", Dock = DockStyle.Fill };
            _btnBrowseSource.Click += (_, _) => BrowseSource();
            AddRow(grid, 0, "源视频", _txtSource, 2, _btnBrowseSource);

            // 标签 + 字体
            _txtLabel = new TextBox { Dock = DockStyle.Fill, Text = "" };
            _cmbFont = new ComboBox { Dock = DockStyle.Fill, DropDownStyle = ComboBoxStyle.DropDownList };
            _cmbFont.Items.AddRange(new object[]
            {
                @"C:/Windows/Fonts/STSONG.TTF",
                @"C:/Windows/Fonts/simsun.ttc",
                @"C:/Windows/Fonts/msyh.ttc",
                @"C:/Windows/Fonts/simhei.ttf",
                @"C:/Windows/Fonts/Deng.ttf"
            });
            _cmbFont.SelectedIndex = 0;
            AddRow(grid, 1, "左上角标签", _txtLabel, 1, _cmbFont);

            // 分辨率 + 帧率
            var resRow = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 3, RowCount = 1, Margin = Padding.Empty };
            resRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 45));
            resRow.ColumnStyles.Add(new ColumnStyle(SizeType.Absolute, 18));
            resRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 55));
            _numWidth = new NumericUpDown { Dock = DockStyle.Fill, Minimum = 64, Maximum = 3840, Value = 712 };
            _numHeight = new NumericUpDown { Dock = DockStyle.Fill, Minimum = 64, Maximum = 2160, Value = 400 };
            resRow.Controls.Add(_numWidth, 0, 0);
            resRow.Controls.Add(new Label { Text = "×", Dock = DockStyle.Fill, TextAlign = ContentAlignment.MiddleCenter, Margin = Padding.Empty }, 1, 0);
            resRow.Controls.Add(_numHeight, 2, 0);

            var fpsRow = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 3, RowCount = 1, Margin = Padding.Empty };
            fpsRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 30));
            fpsRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 35));
            fpsRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 35));
            _numFps = new NumericUpDown { Dock = DockStyle.Fill, Minimum = 1, Maximum = 120, Value = 60 };
            _numVbr = new NumericUpDown { Dock = DockStyle.Fill, Minimum = 100, Maximum = 50000, Value = 1200, Increment = 100 };
            _numAbr = new NumericUpDown { Dock = DockStyle.Fill, Minimum = 32, Maximum = 512, Value = 128, Increment = 16 };
            fpsRow.Controls.Add(_numFps, 0, 0);
            fpsRow.Controls.Add(_numVbr, 1, 0);
            fpsRow.Controls.Add(_numAbr, 2, 0);

            grid.Controls.Add(MkLabel("分辨率"), 0, 2);
            grid.Controls.Add(resRow, 1, 2);
            grid.Controls.Add(MkLabel("帧率/码率/音频"), 2, 2);
            grid.Controls.Add(fpsRow, 3, 2);

            // 起始 + 标签时长
            _numStart = new NumericUpDown { Dock = DockStyle.Fill, Minimum = 0, Maximum = 7200, Value = 20, DecimalPlaces = 1, Increment = 1 };
            _numLabelSec = new NumericUpDown { Dock = DockStyle.Fill, Minimum = 0, Maximum = 60, Value = 3, DecimalPlaces = 1 };
            grid.Controls.Add(MkLabel("从第几秒开始"), 0, 3);
            grid.Controls.Add(_numStart, 1, 3);
            grid.Controls.Add(MkLabel("标签显示秒数"), 2, 3);
            grid.Controls.Add(_numLabelSec, 3, 3);

            // 模板
            _cmbTemplate = new ComboBox { Dock = DockStyle.Fill, DropDownStyle = ComboBoxStyle.DropDown };
            _btnBrowseTemplate = new Button { Text = "…", Dock = DockStyle.Fill };
            _btnBrowseTemplate.Click += (_, _) => BrowseTemplate();
            AddRow(grid, 4, "LRF 模板", _cmbTemplate, 2, _btnBrowseTemplate);

            right.Controls.Add(grid, 0, 1);

            // 按钮行
            var btnRow = new TableLayoutPanel { Dock = DockStyle.Fill, ColumnCount = 4, RowCount = 1 };
            for (int i = 0; i < 4; i++) btnRow.ColumnStyles.Add(new ColumnStyle(SizeType.Percent, 25));
            _btnConvert = new Button { Text = "开始转换", Dock = DockStyle.Fill };
            _btnConvert.Click += async (_, _) => await ConvertAsync();
            _btnCancel = new Button { Text = "取消", Dock = DockStyle.Fill, Enabled = false };
            _btnCancel.Click += (_, _) => _cts?.Cancel();
            _btnOpenOutput = new Button { Text = "打开输出目录", Dock = DockStyle.Fill };
            _btnOpenOutput.Click += (_, _) => OpenPath(AppPaths.OutputDir);
            var btnClearLog = new Button { Text = "清空日志", Dock = DockStyle.Fill };
            btnClearLog.Click += (_, _) => _txtLog.Clear();
            btnRow.Controls.Add(_btnConvert, 0, 0);
            btnRow.Controls.Add(_btnCancel, 1, 0);
            btnRow.Controls.Add(_btnOpenOutput, 2, 0);
            btnRow.Controls.Add(btnClearLog, 3, 0);
            right.Controls.Add(btnRow, 0, 2);

            _progress = new ProgressBar { Dock = DockStyle.Fill, Minimum = 0, Maximum = 100 };
            right.Controls.Add(_progress, 0, 3);

            _txtLog = new TextBox
            {
                Dock = DockStyle.Fill,
                Multiline = true,
                ScrollBars = ScrollBars.Vertical,
                ReadOnly = true,
                Font = new Font("Consolas", 9F),
                BackColor = Color.FromArgb(30, 30, 30),
                ForeColor = Color.Gainsboro
            };
            right.Controls.Add(_txtLog, 0, 4);

            _lblStatus = new Label { Text = "就绪", Dock = DockStyle.Fill };
            var status = new StatusStrip();
            status.Items.Add(new ToolStripStatusLabel("就绪") { Spring = true, TextAlign = ContentAlignment.MiddleLeft });
            Controls.Add(status);
            _lblStatus = null;
            status.Items[0].Text = "就绪";

            LoadTemplates();
        }

        private static Label MkLabel(string text) => new()
        {
            Text = text,
            Dock = DockStyle.Fill,
            TextAlign = ContentAlignment.MiddleLeft
        };

        /// <summary>一行: 标签 + 跨列控件 + 末尾按钮</summary>
        private static void AddRow(TableLayoutPanel grid, int row, string caption,
            Control main, int span, Control tail)
        {
            grid.Controls.Add(MkLabel(caption), 0, row);
            grid.Controls.Add(main, 1, row);
            if (span > 1) grid.SetColumnSpan(main, span);
            if (tail != null) grid.Controls.Add(tail, 1 + span, row);
        }

        // ==================== 设备监控 ====================

        private void StartDeviceWatcher()
        {
            // 事件驱动：插入/弹出即时响应，不做任何周期性扫盘
            _deviceWatcher = new DeviceChangeWatcher();
            _deviceWatcher.Arrived += () => ScheduleRefresh(900);
            _deviceWatcher.Removed += () => ScheduleRefresh(300);

            // 合并短时间内连续到达的多个通知（插一张卡常常触发好几条）
            _settleTimer = new System.Windows.Forms.Timer { Interval = 900 };
            _settleTimer.Tick += async (_, _) =>
            {
                _settleTimer.Stop();
                await RefreshDevicesAsync();
            };

            // 启动时做一次，之后完全靠事件
            _ = RefreshDevicesAsync();
        }

        private void ScheduleRefresh(int delayMs)
        {
            if (IsDisposed) return;
            if (InvokeRequired) { BeginInvoke(new Action(() => ScheduleRefresh(delayMs))); return; }
            _settleTimer.Stop();
            _settleTimer.Interval = Math.Max(150, delayMs);
            _settleTimer.Start();
        }

        /// <summary>
        /// 刷新设备列表。只在盘符集合发生变化时才访问磁盘 ——
        /// 无变化时仅读挂载表，不产生磁盘 I/O。
        /// </summary>
        private async Task RefreshDevicesAsync()
        {
            if (_deviceBusy || _busy) return;
            _deviceBusy = true;
            try
            {
                var change = _scanner.Refresh();
                var devs = _scanner.Devices.ToList();

                foreach (var r in change.Removed) Log("设备已弹出: " + r);
                foreach (var a in change.Added) Log("发现设备: " + a);

                var prev = _cmbDevices.SelectedItem as DjiDevice;
                _cmbDevices.BeginUpdate();
                _cmbDevices.Items.Clear();
                foreach (var d in devs) _cmbDevices.Items.Add(d);
                _cmbDevices.EndUpdate();

                if (devs.Count == 0)
                {
                    _currentDevice = null;
                    _lblDeviceInfo.Text = _scanner.RejectedCount > 0
                        ? $"未检测到大疆设备（已排除 {_scanner.RejectedCount} 个非大疆磁盘）"
                        : "未检测到大疆设备（请用数据线连接相机并解锁屏幕）";
                    _videos.Clear();
                    _lvVideos.Items.Clear();
                    _thumbs.Images.Clear();
                    _btnReplace.Enabled = false;
                    return;
                }

                var pick = prev != null ? devs.FirstOrDefault(x => x.DriveLetter == prev.DriveLetter) : null;
                _cmbDevices.SelectedItem = pick ?? devs[0];

                // 只有该盘确实是新出现的才重新列文件
                if (change.Added.Count > 0 || change.Removed.Count > 0)
                    await OnDeviceSelectedAsync();
            }
            catch (Exception ex)
            {
                Log("设备刷新失败: " + ex.Message);
            }
            finally
            {
                _deviceBusy = false;
            }
        }

        private async Task OnDeviceSelectedAsync()
        {
            var dev = _cmbDevices.SelectedItem as DjiDevice;
            _currentDevice = dev;
            if (dev == null) return;

            _lblDeviceInfo.Text =
                $"{dev.Model}  ·  {dev.FileSystem}  ·  剩余 {dev.FreeBytes / 1073741824.0:0.0} / " +
                $"{dev.TotalBytes / 1073741824.0:0.0} GB";

            // 一次目录枚举拿到全部条目（大小/时间随目录项返回，不额外读盘）
            _videos = _scanner.ListVideos(dev);
            _lvVideos.BeginUpdate();
            _lvVideos.Items.Clear();
            foreach (var v in _videos)
            {
                var it = new ListViewItem(new[]
                {
                    v.BaseName,
                    "…",
                    "…",
                    Fmt(v.Mp4Size),
                    v.HasLrf ? Fmt(v.LrfSize) : "—"
                })
                { Tag = v };
                _lvVideos.Items.Add(it);
            }
            _lvVideos.EndUpdate();

            Log($"设备 {dev.DriveLetter} 有 {_videos.Count} 个视频");

            // 时长与首帧按需读取（有缓存，重复插入不重读）
            foreach (var v in _videos)
            {
                if (IsDisposed) return;
                try
                {
                    await _scanner.LoadInfoAsync(v);
                    await _scanner.LoadThumbnailAsync(v, AppPaths.ThumbDir);
                }
                catch { }

                var it = _lvVideos.Items.Cast<ListViewItem>()
                    .FirstOrDefault(x => ReferenceEquals(x.Tag, v));
                if (it == null) continue;

                it.SubItems[1].Text = TimeSpan.FromSeconds(v.Duration).ToString(@"mm\:ss");
                it.SubItems[2].Text = v.Width > 0 ? $"{v.Width}×{v.Height}" : "—";

                if (!string.IsNullOrEmpty(v.ThumbnailPath) && File.Exists(v.ThumbnailPath))
                {
                    try
                    {
                        var key = Path.GetFileName(v.ThumbnailPath);
                        if (!_thumbs.Images.ContainsKey(key))
                            _thumbs.Images.Add(key, Image.FromFile(v.ThumbnailPath));
                        it.ImageKey = key;
                    }
                    catch { }
                }
            }
        }

        private void OnVideoSelected()
        {
            _btnReplace.Enabled = _lvVideos.SelectedItems.Count > 0 && !_busy;
        }

        private void UseSelectedAsSource()
        {
            if (_lvVideos.SelectedItems.Count == 0) return;
            var v = (DeviceVideo)_lvVideos.SelectedItems[0].Tag;
            _txtSource.Text = v.Mp4Path;
            Log("已选择源: " + v.Mp4Path);
        }

        /// <summary>
        /// 装载内置示例（斗罗大陆片头曲 10 秒），并套好一套可直接跑的参数。
        /// 目的是让用户第一次打开就能点「开始转换」看到完整流程。
        /// </summary>
        private void UseSample()
        {
            var path = SampleMedia.EnsureExtracted();
            if (string.IsNullOrEmpty(path) || !File.Exists(path))
            {
                MessageBox.Show("示例素材释放失败。", "提示", MessageBoxButtons.OK, MessageBoxIcon.Warning);
                return;
            }

            _txtSource.Text = path;
            _txtLabel.Text = "示例";
            _numStart.Value = 0;            // 示例本身就是 10 秒，不跳过
            _numLabelSec.Value = 3;
            _numWidth.Value = 712;
            _numHeight.Value = 400;
            _numFps.Value = 60;

            Log("已载入内置示例: " + path);
            Log("  《斗罗大陆》第169集 片头曲前 10 秒 · 712×400");
            Log("  起始位置已设为 0 秒，直接点「开始转换」即可");
        }

        private async Task PreviewSelectedAsync()
        {
            if (_lvVideos.SelectedItems.Count == 0) return;
            var v = (DeviceVideo)_lvVideos.SelectedItems[0].Tag;
            var path = await _scanner.ExtractFrameAsync(v, AppPaths.ThumbDir, 960);
            if (string.IsNullOrEmpty(path)) { Log("预览失败"); return; }
            using var f = new PreviewForm(path, v);
            f.ShowDialog(this);
        }

        // ==================== 转换 ====================

        private async Task ConvertAsync()
        {
            if (_busy) return;
            var src = _txtSource.Text.Trim();
            if (!File.Exists(src)) { MessageBox.Show("请先选择源视频"); return; }

            var tpl = _cmbTemplate.Text.Trim();
            if (!File.Exists(tpl)) { MessageBox.Show("请先选择 LRF 模板文件（.lrf）"); return; }

            var opt = new ConvertOptions
            {
                Width = (int)_numWidth.Value,
                Height = (int)_numHeight.Value,
                Fps = (int)_numFps.Value,
                VideoBitrateK = (int)_numVbr.Value,
                AudioBitrateK = (int)_numAbr.Value,
                StartAtSeconds = (double)_numStart.Value,
                LabelSeconds = (double)_numLabelSec.Value,
                Label = _txtLabel.Text.Trim(),
                FontPath = (_cmbFont.SelectedItem as string) ?? @"C:/Windows/Fonts/STSONG.TTF",
                TemplatePath = tpl
            };

            var label = string.IsNullOrWhiteSpace(opt.Label)
                ? Path.GetFileNameWithoutExtension(src)
                : opt.Label;

            SetBusy(true);
            _cts = new CancellationTokenSource();
            try
            {
                Log($"开始转换: {Path.GetFileName(src)} → {label}");
                var res = await _converter.ConvertEpisodeAsync(
                    src, label, AppPaths.OutputDir, opt, AppPaths.WorkDir,
                    p =>
                    {
                        if (IsDisposed) return;
                        BeginInvoke(new Action(() =>
                        {
                            _progress.Value = Math.Max(0, Math.Min(100, (int)p.Percent));
                            Log(p.Message);
                        }));
                    }, _cts.Token);

                _lastOutputLrf = res.OutputPath;
                _lastOutputMp4 = Path.Combine(AppPaths.OutputDir, label + ".mp4");
                Log($"完成: {res.Frames} 帧, {res.DurationSeconds:0.0}s, {res.SizeBytes / 1048576.0:0.0}MB");
                Log("LRF: " + _lastOutputLrf);
                _progress.Value = 100;
            }
            catch (OperationCanceledException)
            {
                Log("已取消");
            }
            catch (Exception ex)
            {
                Log("失败: " + ex.Message);
                MessageBox.Show(ex.Message, "转换失败", MessageBoxButtons.OK, MessageBoxIcon.Error);
            }
            finally
            {
                SetBusy(false);
                _cts?.Dispose();
                _cts = null;
            }
        }

        private async Task ReplaceOnDeviceAsync()
        {
            if (_lvVideos.SelectedItems.Count == 0)
            {
                MessageBox.Show("请先在左侧选择要替换的设备视频");
                return;
            }
            if (!File.Exists(_lastOutputLrf))
            {
                MessageBox.Show("还没有转换结果，请先转换");
                return;
            }

            var v = (DeviceVideo)_lvVideos.SelectedItems[0].Tag;
            var ok = MessageBox.Show(
                $"将用刚转换的结果替换设备上的:\n\n{v.BaseName}\n\n" +
                $"LRF: {new FileInfo(_lastOutputLrf).Length / 1048576.0:0.0} MB\n" +
                $"MP4: {new FileInfo(_lastOutputMp4).Length / 1048576.0:0.0} MB\n\n" +
                "原文件会自动备份。继续吗？",
                "确认替换", MessageBoxButtons.OKCancel, MessageBoxIcon.Warning);
            if (ok != DialogResult.OK) return;

            SetBusy(true);
            _cts = new CancellationTokenSource();
            try
            {
                var r = await _writer.ReplaceAsync(v, _lastOutputLrf, _lastOutputMp4,
                    true, Log, _cts.Token);
                Log(r.Ok ? r.Message : "替换失败: " + r.Message);
                if (r.Ok) MessageBox.Show("替换完成，可以在相机上播放了。", "成功");
                else MessageBox.Show(r.Message, "替换失败", MessageBoxButtons.OK, MessageBoxIcon.Error);
            }
            finally
            {
                SetBusy(false);
                _cts?.Dispose();
                _cts = null;
            }
        }

        // ==================== 辅助 ====================

        private void LoadTemplates()
        {
            _cmbTemplate.Items.Clear();
            try
            {
                if (Directory.Exists(AppPaths.TemplateDir))
                {
                    foreach (var f in Directory.GetFiles(AppPaths.TemplateDir, "*.lrf"))
                        _cmbTemplate.Items.Add(f);
                }
            }
            catch { }
            if (_cmbTemplate.Items.Count > 0) _cmbTemplate.SelectedIndex = 0;
        }

        private void BrowseSource()
        {
            using var d = new OpenFileDialog
            {
                Filter = "视频文件|*.mp4;*.mkv;*.avi;*.mov;*.flv;*.ts;*.webm|所有文件|*.*"
            };
            if (d.ShowDialog() == DialogResult.OK) _txtSource.Text = d.FileName;
        }

        private void BrowseTemplate()
        {
            using var d = new OpenFileDialog { Filter = "大疆 LRF|*.lrf;*.LRF" };
            if (d.ShowDialog() == DialogResult.OK)
            {
                _cmbTemplate.Items.Add(d.FileName);
                _cmbTemplate.SelectedItem = d.FileName;
            }
        }

        private void OpenDcim()
        {
            if (_currentDevice != null && Directory.Exists(_currentDevice.DcimPath))
                OpenPath(_currentDevice.DcimPath);
        }

        private void OpenBackup()
        {
            var p = Path.Combine(Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
                "DjiLrf", "backup");
            Directory.CreateDirectory(p);
            OpenPath(p);
        }

        private static void OpenPath(string p)
        {
            try { Process.Start(new ProcessStartInfo("explorer.exe", $"\"{p}\"") { UseShellExecute = true }); }
            catch { }
        }

        private void SetBusy(bool busy)
        {
            _busy = busy;
            _btnConvert.Enabled = !busy;
            _btnRefresh.Enabled = !busy;
            _btnBrowseSource.Enabled = !busy;
            _btnCancel.Enabled = busy;
            _btnReplace.Enabled = !busy && _lvVideos.SelectedItems.Count > 0;
            Cursor = busy ? Cursors.WaitCursor : Cursors.Default;
        }

        private void Log(string msg)
        {
            if (IsDisposed) return;
            if (InvokeRequired) { BeginInvoke(new Action(() => Log(msg))); return; }
            _txtLog.AppendText($"[{DateTime.Now:HH:mm:ss}] {msg}{Environment.NewLine}");
        }

        private static string Fmt(long bytes) =>
            bytes >= 1 << 30 ? $"{bytes / 1073741824.0:0.00}G" : $"{bytes / 1048576.0:0.0}M";

        /// <summary>用户手动点「重新检测」：清掉该盘的判定标记后重新探测一次</summary>
        private async Task ManualRescanAsync()
        {
            if (_busy || _deviceBusy) return;
            Log("手动重新检测…");
            _scanner.ForgetAll();
            await RefreshDevicesAsync();
        }

        private void OnFormClosing_StopWatcher()
        {
            _settleTimer?.Stop();
            _deviceWatcher?.Dispose();
            _deviceWatcher = null;
        }

        protected override void OnFormClosing(FormClosingEventArgs e)
        {
            OnFormClosing_StopWatcher();
            _cts?.Cancel();
            base.OnFormClosing(e);
        }
    }
}

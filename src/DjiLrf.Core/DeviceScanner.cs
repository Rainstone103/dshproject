using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Threading;
using System.Threading.Tasks;

namespace DjiLrf.Core
{
    /// <summary>一个已确认带 DCIM 的磁盘（大疆设备或普通相机卡）</summary>
    public sealed class DjiDevice
    {
        public string DriveLetter = "";     // 例如 "D:"
        public string VolumeLabel = "";
        public string FileSystem = "";
        public long TotalBytes;
        public long FreeBytes;
        public string DcimPath = "";
        public string Model = "";

        public string Root => DriveLetter + "\\";

        public override string ToString() =>
            $"{DriveLetter} {VolumeLabel} 剩余 {FreeBytes / 1073741824.0:0.0}GB";
    }

    /// <summary>设备里的一个视频条目（MP4 + 可选配对的 LRF）</summary>
    public sealed class DeviceVideo
    {
        public string BaseName = "";
        public string Mp4Path = "";
        public string LrfPath = "";
        public long Mp4Size;
        public long LrfSize;
        public DateTime Modified;

        // 下面这些是按需加载的，未加载前为 0/空
        public double Duration;
        public int Width, Height;
        public string ThumbnailPath = "";
        public bool InfoLoaded;

        public bool HasLrf => !string.IsNullOrEmpty(LrfPath) && LrfSize > 0;

        /// <summary>缓存键：文件名 + 大小 + 修改时间，任一变化就重新读取</summary>
        public string CacheKey => BaseName + "|" + Mp4Size + "|" + Modified.Ticks;
    }

    /// <summary>一次刷新中发生的磁盘变化</summary>
    public sealed class DeviceChange
    {
        public readonly List<DjiDevice> Added = new();
        public readonly List<string> Removed = new();
        public bool Any => Added.Count > 0 || Removed.Count > 0;
    }

    /// <summary>
    /// 设备扫描器。
    ///
    /// 设计要点（为了不磨损磁盘）：
    ///   1. 绝不轮询扫盘。由 WM_DEVICECHANGE 事件驱动（见 App 层），
    ///      兜底定时器只比较盘符集合，不产生任何磁盘 I/O。
    ///   2. 每个盘符只探测一次。探测 = 对 X:\DCIM 做一次属性查询，
    ///      不枚举目录、不读文件内容。
    ///   3. 判定为「不是大疆」的盘符记入 _rejected，本会话不再碰它。
    ///   4. 磁盘弹出时销毁该盘符的所有标记，下次插入重新探测。
    ///   5. 列视频只做一次目录枚举（大小/时间随目录项一起返回，不额外读盘）。
    ///   6. 时长与首帧按需读取，并按 文件名+大小+修改时间 缓存，重复插入不重读。
    /// </summary>
    public sealed class DeviceScanner
    {
        private readonly FfmpegRunner _ff;

        private readonly Dictionary<char, DjiDevice> _devices = new();
        private readonly HashSet<char> _rejected = new();
        private readonly Dictionary<string, (double dur, int w, int h)> _infoCache = new();
        private readonly Dictionary<string, string> _thumbCache = new();

        public DeviceScanner(FfmpegRunner ff) => _ff = ff;

        public IReadOnlyList<DjiDevice> Devices =>
            _devices.Values.OrderBy(d => d.DriveLetter, StringComparer.Ordinal).ToList();

        public int RejectedCount => _rejected.Count;

        // ==================== 盘符变化 ====================

        /// <summary>
        /// 比较当前盘符集合与已知状态。只有出现新盘符时才做一次属性探测。
        /// 本方法在无变化时只读取挂载表，不访问任何磁盘。
        /// </summary>
        public DeviceChange Refresh()
        {
            var change = new DeviceChange();

            var present = new HashSet<char>();
            try
            {
                foreach (var d in DriveInfo.GetDrives())
                {
                    var name = d.Name;
                    if (string.IsNullOrEmpty(name)) continue;
                    var c = char.ToUpperInvariant(name[0]);
                    if (c < 'A' || c > 'Z') continue;
                    if (c == 'C') continue;          // 跳过系统盘
                    present.Add(c);
                }
            }
            catch { /* 枚举失败就当没有盘 */ }

            // 弹出：销毁标记
            foreach (var c in _devices.Keys.ToList())
            {
                if (!present.Contains(c))
                {
                    change.Removed.Add(_devices[c].DriveLetter);
                    _devices.Remove(c);
                }
            }
            _rejected.RemoveWhere(c => !present.Contains(c));

            // 新盘：第一次见到才探测
            foreach (var c in present)
            {
                if (_devices.ContainsKey(c) || _rejected.Contains(c)) continue;

                var dev = Probe(c);
                if (dev != null) { _devices[c] = dev; change.Added.Add(dev); }
                else _rejected.Add(c);           // 标记「不是」，本会话不再碰
            }

            return change;
        }

        /// <summary>强制丢弃某个盘符的判定（用于用户手动「重新检测」）</summary>
        public void Forget(char letter)
        {
            letter = char.ToUpperInvariant(letter);
            _devices.Remove(letter);
            _rejected.Remove(letter);
        }

        /// <summary>清空所有判定与缓存</summary>
        public void ForgetAll()
        {
            _devices.Clear();
            _rejected.Clear();
            _infoCache.Clear();
            _thumbCache.Clear();
        }

        /// <summary>
        /// 探测一个盘符。只做一次属性查询，不枚举目录。
        /// 返回 null 表示不是大疆设备。
        /// </summary>
        private static DjiDevice Probe(char letter)
        {
            var root = letter + ":\\";
            try
            {
                var di = new DriveInfo(root);
                if (!di.IsReady) return null;
                if (di.DriveType != DriveType.Removable && di.DriveType != DriveType.Fixed)
                    return null;

                // 唯一的一次磁盘访问：X:\DCIM 是否存在
                var dcim = Path.Combine(root, "DCIM");
                bool hasDcim;
                try
                {
                    hasDcim = (File.GetAttributes(dcim) & FileAttributes.Directory) != 0;
                }
                catch { hasDcim = false; }
                if (!hasDcim) return null;

                var dev = new DjiDevice
                {
                    DriveLetter = letter + ":",
                    DcimPath = dcim,
                    VolumeLabel = SafeLabel(di),
                    FileSystem = SafeFs(di),
                    TotalBytes = SafeTotal(di),
                    FreeBytes = SafeFree(di)
                };
                dev.Model = DetectModel(dev);
                return dev;
            }
            catch { return null; }
        }

        private static string DetectModel(DjiDevice dev)
        {
            var label = (dev.VolumeLabel ?? "").ToLowerInvariant();
            if (label.Contains("osmoaction")) return "Osmo Action";
            if (label.Contains("osmopocket")) return "Osmo Pocket";
            if (label.Contains("dji")) return "DJI";
            return "含 DCIM 的磁盘";
        }

        private static string SafeLabel(DriveInfo d) { try { return d.VolumeLabel ?? ""; } catch { return ""; } }
        private static string SafeFs(DriveInfo d) { try { return d.DriveFormat ?? ""; } catch { return ""; } }
        private static long SafeTotal(DriveInfo d) { try { return d.TotalSize; } catch { return 0; } }
        private static long SafeFree(DriveInfo d) { try { return d.AvailableFreeSpace; } catch { return 0; } }

        // ==================== 列视频 ====================

        /// <summary>
        /// 列出设备里的视频。
        /// 只做一次目录枚举：文件大小与修改时间随目录项一并返回，不额外读盘。
        /// 时长与首帧不在这里读取。
        /// </summary>
        public List<DeviceVideo> ListVideos(DjiDevice dev)
        {
            var res = new List<DeviceVideo>();
            if (dev == null || !Directory.Exists(dev.DcimPath)) return res;

            var dirs = new List<string>();
            try
            {
                foreach (var s in Directory.GetDirectories(dev.DcimPath))
                    if (Path.GetFileName(s).StartsWith("DJI", StringComparison.OrdinalIgnoreCase))
                        dirs.Add(s);
            }
            catch { }
            if (dirs.Count == 0) dirs.Add(dev.DcimPath);

            foreach (var dir in dirs)
            {
                FileInfo[] all;
                try { all = new DirectoryInfo(dir).GetFiles("*", SearchOption.TopDirectoryOnly); }
                catch { continue; }

                // 一次枚举拿到 MP4 与 LRF 的配对关系，避免逐文件 File.Exists
                var byStem = new Dictionary<string, (FileInfo mp4, FileInfo lrf)>(StringComparer.OrdinalIgnoreCase);
                foreach (var f in all)
                {
                    var stem = Path.GetFileNameWithoutExtension(f.Name);
                    var ext = f.Extension.ToUpperInvariant();
                    if (ext != ".MP4" && ext != ".LRF") continue;

                    byStem.TryGetValue(stem, out var pair);
                    if (ext == ".MP4") pair.mp4 = f;
                    else pair.lrf = f;
                    byStem[stem] = pair;
                }

                foreach (var kv in byStem)
                {
                    if (kv.Value.mp4 == null) continue;   // 只有 LRF 没有 MP4 的跳过
                    res.Add(new DeviceVideo
                    {
                        BaseName = kv.Key,
                        Mp4Path = kv.Value.mp4.FullName,
                        LrfPath = kv.Value.lrf?.FullName ?? "",
                        Mp4Size = kv.Value.mp4.Length,
                        LrfSize = kv.Value.lrf?.Length ?? 0,
                        Modified = kv.Value.mp4.LastWriteTime
                    });
                }
            }

            res.Sort((a, b) => string.CompareOrdinal(a.BaseName, b.BaseName));
            return res;
        }

        // ==================== 按需读取 ====================

        /// <summary>读取时长与分辨率（带缓存，重复插入不重读）</summary>
        public async Task LoadInfoAsync(DeviceVideo v, CancellationToken ct = default)
        {
            if (v == null || v.InfoLoaded) return;

            if (_infoCache.TryGetValue(v.CacheKey, out var hit))
            {
                v.Duration = hit.dur; v.Width = hit.w; v.Height = hit.h;
                v.InfoLoaded = true;
                return;
            }

            var info = await _ff.ProbeAsync(v.Mp4Path, ct).ConfigureAwait(false);
            v.Duration = info.Duration;
            v.Width = info.Width;
            v.Height = info.Height;
            v.InfoLoaded = true;
            _infoCache[v.CacheKey] = (v.Duration, v.Width, v.Height);
        }

        /// <summary>抽取首帧缩略图（带磁盘缓存，重复插入不重读）</summary>
        public async Task<string> LoadThumbnailAsync(DeviceVideo v, string thumbDir,
            int width = 320, CancellationToken ct = default)
        {
            if (v == null) return "";

            if (_thumbCache.TryGetValue(v.CacheKey, out var cached) && File.Exists(cached))
            {
                v.ThumbnailPath = cached;
                return cached;
            }

            Directory.CreateDirectory(thumbDir);
            var outPath = Path.Combine(thumbDir, ThumbFileName(v));
            if (!File.Exists(outPath))
            {
                var args = $"-hide_banner -loglevel error -y -ss 0 -i \"{v.Mp4Path}\" " +
                           $"-frames:v 1 -vf \"scale={width}:-2\" -q:v 4 \"{outPath}\"";
                var r = await _ff.RunAsync(_ff.FfmpegPath, args, null, ct).ConfigureAwait(false);
                if (!r.Ok || !File.Exists(outPath)) return "";
            }

            v.ThumbnailPath = outPath;
            _thumbCache[v.CacheKey] = outPath;
            return outPath;
        }

        /// <summary>按需抽取指定宽度的首帧（预览用，不写缓存）</summary>
        public async Task<string> ExtractFrameAsync(DeviceVideo v, string thumbDir,
            int width = 960, CancellationToken ct = default)
        {
            Directory.CreateDirectory(thumbDir);
            var outPath = Path.Combine(thumbDir, "prev_" + ThumbFileName(v));
            var args = $"-hide_banner -loglevel error -y -ss 0 -i \"{v.Mp4Path}\" " +
                       $"-frames:v 1 -vf \"scale={width}:-2\" -q:v 3 \"{outPath}\"";
            var r = await _ff.RunAsync(_ff.FfmpegPath, args, null, ct).ConfigureAwait(false);
            return r.Ok && File.Exists(outPath) ? outPath : "";
        }

        private static string ThumbFileName(DeviceVideo v)
        {
            var raw = v.BaseName + "_" + v.Mp4Size + "_" + v.Modified.Ticks;
            using var sha = System.Security.Cryptography.SHA1.Create();
            var h = sha.ComputeHash(System.Text.Encoding.UTF8.GetBytes(raw));
            var tag = BitConverter.ToString(h, 0, 4).Replace("-", "").ToLowerInvariant();
            return v.BaseName + "_" + tag + ".jpg";
        }
    }
}

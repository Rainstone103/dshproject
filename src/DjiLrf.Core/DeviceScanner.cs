using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Threading;
using System.Threading.Tasks;

namespace DjiLrf.Core
{
    /// <summary>一个大疆设备(或任何带 DCIM 的可移动盘)</summary>
    public sealed class DjiDevice
    {
        public string DriveLetter = "";     // 例如 "D:"
        public string VolumeLabel = "";
        public string FileSystem = "";
        public long TotalBytes;
        public long FreeBytes;
        public string DcimPath = "";        // D:\DCIM
        public bool IsDji;
        public string Model = "";

        public string Root => DriveLetter + "\\";

        public override string ToString() =>
            $"{DriveLetter} {VolumeLabel} ({FileSystem}) 剩余 {FreeBytes / 1073741824.0:0.0}GB";
    }

    /// <summary>设备里的一个视频条目(MP4 + 可选配对的 LRF)</summary>
    public sealed class DeviceVideo
    {
        public string BaseName = "";        // 不含扩展名
        public string Mp4Path = "";
        public string LrfPath = "";
        public long Mp4Size;
        public long LrfSize;
        public double Duration;             // 秒
        public string ThumbnailPath = "";   // 首帧 jpg
        public int Width, Height;
        public DateTime Modified;

        public bool HasLrf => !string.IsNullOrEmpty(LrfPath) && LrfSize > 0;
    }

    /// <summary>
    /// 扫描本机磁盘, 识别大疆设备并读取其中的视频。
    /// </summary>
    public sealed class DeviceScanner
    {
        private readonly FfmpegRunner _ff;

        public DeviceScanner(FfmpegRunner ff) => _ff = ff;

        /// <summary>列出所有可移动/固定磁盘里带 DCIM 目录的</summary>
        public List<DjiDevice> FindDevices()
        {
            var list = new List<DjiDevice>();
            DriveInfo[] drives;
            try { drives = DriveInfo.GetDrives(); }
            catch { return list; }

            foreach (var d in drives)
            {
                try
                {
                    if (!d.IsReady) continue;
                    if (d.DriveType != DriveType.Removable && d.DriveType != DriveType.Fixed)
                        continue;

                    var dcim = Path.Combine(d.Name, "DCIM");
                    if (!Directory.Exists(dcim)) continue;

                    // 大疆的特征: DCIM 下有 DJI_xxx 目录, 或根目录有 MISC
                    var subDirs = SafeGetDirs(dcim);
                    bool hasDjiDir = subDirs.Any(s =>
                        Path.GetFileName(s).StartsWith("DJI", StringComparison.OrdinalIgnoreCase));

                    var dev = new DjiDevice
                    {
                        DriveLetter = d.Name.TrimEnd('\\'),
                        VolumeLabel = SafeLabel(d),
                        FileSystem = SafeFs(d),
                        TotalBytes = SafeTotal(d),
                        FreeBytes = SafeFree(d),
                        DcimPath = dcim,
                        IsDji = hasDjiDir
                    };
                    dev.Model = DetectModel(dev);
                    list.Add(dev);
                }
                catch { /* 单个盘失败不影响其它 */ }
            }
            return list;
        }

        private static string DetectModel(DjiDevice dev)
        {
            // 大疆设备常见卷标: "OsmoAction", "DJI", "Osmo Pocket" 等
            var label = (dev.VolumeLabel ?? "").ToLowerInvariant();
            if (label.Contains("osmoaction")) return "Osmo Action";
            if (label.Contains("osmopocket")) return "Osmo Pocket";
            if (label.Contains("dji")) return "DJI";
            return dev.IsDji ? "DJI 设备" : "含 DCIM 的磁盘";
        }

        private static IEnumerable<string> SafeGetDirs(string path)
        {
            try { return Directory.GetDirectories(path); }
            catch { return Array.Empty<string>(); }
        }

        private static string SafeLabel(DriveInfo d)
        {
            try { return d.VolumeLabel ?? ""; } catch { return ""; }
        }

        private static string SafeFs(DriveInfo d)
        {
            try { return d.DriveFormat ?? ""; } catch { return ""; }
        }

        private static long SafeTotal(DriveInfo d)
        {
            try { return d.TotalSize; } catch { return 0; }
        }

        private static long SafeFree(DriveInfo d)
        {
            try { return d.AvailableFreeSpace; } catch { return 0; }
        }

        /// <summary>列出设备 DCIM 下所有 DJI_* 目录里的 MP4</summary>
        public List<DeviceVideo> ListVideos(DjiDevice dev)
        {
            var res = new List<DeviceVideo>();
            if (!Directory.Exists(dev.DcimPath)) return res;

            var dirs = SafeGetDirs(dev.DcimPath)
                .Where(s => Path.GetFileName(s).StartsWith("DJI", StringComparison.OrdinalIgnoreCase))
                .ToList();
            if (dirs.Count == 0) dirs.Add(dev.DcimPath);

            foreach (var dir in dirs)
            {
                string[] mp4s;
                try { mp4s = Directory.GetFiles(dir, "*.MP4", SearchOption.TopDirectoryOnly); }
                catch { continue; }

                foreach (var mp4 in mp4s)
                {
                    var baseName = Path.GetFileNameWithoutExtension(mp4);
                    var lrf = Path.ChangeExtension(mp4, ".LRF");
                    if (!File.Exists(lrf)) lrf = Path.ChangeExtension(mp4, ".lrf");

                    var v = new DeviceVideo
                    {
                        BaseName = baseName,
                        Mp4Path = mp4,
                        LrfPath = File.Exists(lrf) ? lrf : "",
                        Mp4Size = SafeLen(mp4),
                        LrfSize = File.Exists(lrf) ? SafeLen(lrf) : 0,
                        Modified = SafeMtime(mp4)
                    };
                    res.Add(v);
                }
            }
            res.Sort((a, b) => string.CompareOrdinal(a.BaseName, b.BaseName));
            return res;
        }

        private static long SafeLen(string p)
        {
            try { return new FileInfo(p).Length; } catch { return 0; }
        }

        private static DateTime SafeMtime(string p)
        {
            try { return FileInfoOrNull(p)?.LastWriteTime ?? DateTime.MinValue; } catch { return DateTime.MinValue; }
        }

        private static FileInfo FileInfoOrNull(string p)
        {
            try { var f = new FileInfo(p); return f.Exists ? f : null; } catch { return null; }
        }

        /// <summary>读取视频信息(时长/分辨率)</summary>
        public async Task FillInfoAsync(DeviceVideo v, CancellationToken ct = default)
        {
            var info = await _ff.ProbeAsync(v.Mp4Path, ct).ConfigureAwait(false);
            v.Duration = info.Duration;
            v.Width = info.Width;
            v.Height = info.Height;
        }

        /// <summary>抽取首帧作为缩略图</summary>
        public async Task<string> ExtractThumbnailAsync(DeviceVideo v, string thumbDir,
            int width = 320, CancellationToken ct = default)
        {
            Directory.CreateDirectory(thumbDir);
            var outPath = Path.Combine(thumbDir, v.BaseName + ".jpg");
            var args = $"-hide_banner -loglevel error -y -ss 0 -i \"{v.Mp4Path}\" " +
                       $"-frames:v 1 -vf \"scale={width}:-2\" -q:v 4 \"{outPath}\"";
            var r = await _ff.RunAsync(_ff.FfmpegPath, args, null, ct).ConfigureAwait(false);
            if (!r.Ok || !File.Exists(outPath)) return "";
            v.ThumbnailPath = outPath;
            return outPath;
        }
    }
}

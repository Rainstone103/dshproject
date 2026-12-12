using System;
using System.IO;
using System.Threading;
using System.Threading.Tasks;

namespace DjiLrf.Core
{
    /// <summary>
    /// 把转换结果直接写回大疆设备, 替换原来的 MP4/LRF。
    /// 写入前自动备份被覆盖的文件。
    /// </summary>
    public sealed class DeviceWriter
    {
        public sealed class WriteResult
        {
            public bool Ok;
            public string Message = "";
            public string BackupDir = "";
            public long WrittenBytes;
        }

        /// <summary>
        /// 用 lrfPath + mp4Path 替换设备上 baseName 对应的视频。
        /// </summary>
        public async Task<WriteResult> ReplaceAsync(
            DeviceVideo target, string lrfPath, string mp4Path,
            bool backup = true, Action<string> log = null,
            CancellationToken ct = default)
        {
            var res = new WriteResult();
            try
            {
                if (!File.Exists(lrfPath))
                    throw new FileNotFoundException("找不到 LRF: " + lrfPath);
                if (!File.Exists(mp4Path))
                    throw new FileNotFoundException("找不到占位 MP4: " + mp4Path);

                var lrfBytes = new FileInfo(lrfPath).Length;
                var mp4Bytes = new FileInfo(mp4Path).Length;
                var need = lrfBytes + mp4Bytes - target.LrfSize - target.Mp4Size;

                var dev = new DriveInfo(Path.GetPathRoot(target.Mp4Path));
                if (dev.IsReady && dev.AvailableFreeSpace < need + 64L * 1024 * 1024)
                    throw new IOException($"设备剩余空间不足 (需要约 {need / 1048576.0:0}MB)");

                // 备份
                if (backup)
                {
                    var stamp = DateTime.Now.ToString("yyyyMMdd_HHmmss");
                    var bk = Path.Combine(
                        Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData),
                        "DjiLrf", "backup", stamp);
                    Directory.CreateDirectory(bk);
                    log?.Invoke("备份原文件到 " + bk);
                    if (File.Exists(target.Mp4Path))
                        File.Copy(target.Mp4Path, Path.Combine(bk, Path.GetFileName(target.Mp4Path)), true);
                    if (File.Exists(target.LrfPath))
                        File.Copy(target.LrfPath, Path.Combine(bk, Path.GetFileName(target.LrfPath)), true);
                    res.BackupDir = bk;
                }

                ct.ThrowIfCancellationRequested();

                // 先写 MP4(小), 再写 LRF(大), 减少中间态
                log?.Invoke("写入 MP4: " + Path.GetFileName(target.Mp4Path));
                await CopyAsync(mp4Path, target.Mp4Path, ct).ConfigureAwait(false);

                var lrfTarget = string.IsNullOrEmpty(target.LrfPath)
                    ? Path.ChangeExtension(target.Mp4Path, ".LRF")
                    : target.LrfPath;

                log?.Invoke("写入 LRF: " + Path.GetFileName(lrfTarget));
                await CopyAsync(lrfPath, lrfTarget, ct).ConfigureAwait(false);

                res.Ok = true;
                res.WrittenBytes = lrfBytes + mp4Bytes;
                res.Message = $"已替换 {target.BaseName}";
            }
            catch (OperationCanceledException)
            {
                res.Message = "已取消";
            }
            catch (Exception ex)
            {
                res.Message = ex.Message;
            }
            return res;
        }

        private static async Task CopyAsync(string src, string dst, CancellationToken ct)
        {
            using var s = new FileStream(src, FileMode.Open, FileAccess.Read, FileShare.Read,
                1 << 20, FileOptions.SequentialScan);
            using var d = new FileStream(dst, FileMode.Create, FileAccess.Write, FileShare.None,
                1 << 20, FileOptions.SequentialScan);
            await s.CopyToAsync(d, 1 << 20, ct).ConfigureAwait(false);
            await d.FlushAsync(ct).ConfigureAwait(false);
        }
    }
}

using System;
using System.Diagnostics;
using System.IO;
using System.Linq;
using System.Windows.Forms;

namespace DjiLrf.App
{
    /// <summary>定位随程序附带的 ffmpeg / 模板</summary>
    internal static class AppPaths
    {
        public static string BaseDir => AppContext.BaseDirectory;

        public static string FfmpegDir => Path.Combine(BaseDir, "ffmpeg");
        public static string FfmpegExe => Path.Combine(FfmpegDir, "ffmpeg.exe");
        public static string FfprobeExe => Path.Combine(FfmpegDir, "ffprobe.exe");

        public static string TemplateDir => Path.Combine(BaseDir, "templates");
        public static string DefaultTemplate => Path.Combine(TemplateDir, "template_24fps.lrf");

        public static string WorkDir => Path.Combine(
            Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData), "DjiLrf", "work");

        public static string ThumbDir => Path.Combine(
            Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData), "DjiLrf", "thumbs");

        public static string OutputDir => Path.Combine(
            Environment.GetFolderPath(Environment.SpecialFolder.LocalApplicationData), "DjiLrf", "output");

        /// <summary>依次尝试: 随程序附带 -> PATH -> 常见安装位置</summary>
        public static (string ffmpeg, string ffprobe) ResolveFfmpeg()
        {
            if (File.Exists(FfmpegExe) && File.Exists(FfprobeExe))
                return (FfmpegExe, FfprobeExe);

            foreach (var name in new[] { "ffmpeg.exe", "ffprobe.exe" })
            {
                var p = FindOnPath(name);
                if (p != null)
                {
                    var dir = Path.GetDirectoryName(p);
                    var ff = Path.Combine(dir, "ffmpeg.exe");
                    var fp = Path.Combine(dir, "ffprobe.exe");
                    if (File.Exists(ff) && File.Exists(fp)) return (ff, fp);
                }
            }
            return (null, null);
        }

        private static string FindOnPath(string exe)
        {
            var path = Environment.GetEnvironmentVariable("PATH") ?? "";
            foreach (var d in path.Split(Path.PathSeparator))
            {
                try
                {
                    if (string.IsNullOrWhiteSpace(d)) continue;
                    var p = Path.Combine(d.Trim(), exe);
                    if (File.Exists(p)) return p;
                }
                catch { }
            }
            return null;
        }

        public static void EnsureDirs()
        {
            Directory.CreateDirectory(WorkDir);
            Directory.CreateDirectory(ThumbDir);
            Directory.CreateDirectory(OutputDir);
        }
    }
}

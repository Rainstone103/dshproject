using System;
using System.IO;
using System.Reflection;

namespace DjiLrf.App
{
    /// <summary>
    /// 内嵌的示例素材。
    ///
    /// 目的：让用户第一次打开软件就能走完整个流程，不用先去准备源视频。
    /// 内容是《斗罗大陆》第 169 集片头曲的前 10 秒（712×400 / H.264 / AAC）。
    /// </summary>
    internal static class SampleMedia
    {
        private const string ResourceName = "DjiLrf.App.Sample.opening.mp4";
        private const string FileName = "示例_片头曲10秒.mp4";

        /// <summary>把示例释放到本地缓存，返回路径。已存在则直接复用。</summary>
        public static string EnsureExtracted()
        {
            var dir = Path.Combine(AppPaths.BaseDir, "sample");
            var path = Path.Combine(dir, FileName);

            if (File.Exists(path) && new FileInfo(path).Length > 1024)
                return path;

            try
            {
                Directory.CreateDirectory(dir);
                using var s = Assembly.GetExecutingAssembly().GetManifestResourceStream(ResourceName);
                if (s == null) return null;
                using var f = new FileStream(path, FileMode.Create, FileAccess.Write, FileShare.None);
                s.CopyTo(f);
                return path;
            }
            catch { return null; }
        }

        public static bool Available =>
            Assembly.GetExecutingAssembly().GetManifestResourceInfo(ResourceName) != null;
    }
}

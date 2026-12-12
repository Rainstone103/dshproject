using System;
using System.Collections.Generic;
using System.Globalization;
using System.IO;
using System.Linq;
using System.Threading;
using System.Threading.Tasks;

namespace DjiLrf.Core
{
    /// <summary>转换参数</summary>
    public sealed class ConvertOptions
    {
        /// <summary>输出分辨率</summary>
        public int Width = 712;
        public int Height = 400;

        /// <summary>帧率</summary>
        public int Fps = 60;

        /// <summary>视频码率 (kbps)</summary>
        public int VideoBitrateK = 1200;

        /// <summary>音频码率 (kbps)</summary>
        public int AudioBitrateK = 128;

        /// <summary>从第几秒开始截取</summary>
        public double StartAtSeconds = 20;

        /// <summary>前 N 秒在左上角显示标签</summary>
        public double LabelSeconds = 3;

        /// <summary>标签文字; 空则不加标签</summary>
        public string Label = "";

        /// <summary>标签字体文件</summary>
        public string FontPath = @"C:/Windows/Fonts/STSONG.TTF";

        /// <summary>标签字号(px)</summary>
        public int LabelFontSize = 16;

        /// <summary>标签黑底留白(px)</summary>
        public int LabelPadding = 3;

        /// <summary>LRF 模板路径</summary>
        public string TemplatePath = "";

        public int MovieTimescale = 30000;

        /// <summary>
        /// 构造视频滤镜链。
        /// 注意: 字体路径里的盘符冒号必须转义成 \: , 否则 filter 解析器会把它
        /// 当成选项分隔符, 报 "No option name near '/Windows/Fonts/...'"。
        /// 文字直接内联: ffmpeg 的 Windows 命令行是 UTF-16, 中文不会乱码。
        /// </summary>
        public string BuildVideoFilter()
        {
            var sb = new System.Text.StringBuilder();
            sb.Append($"scale={Width}:{Height}:force_original_aspect_ratio=decrease,");
            sb.Append($"pad={Width}:{Height}:(ow-iw)/2:(oh-ih)/2,setsar=1,");
            sb.Append($"fps={Fps}");

            if (!string.IsNullOrWhiteSpace(Label))
            {
                var font = (FontPath ?? "").Replace('\\', '/').Replace(":", "\\:");
                var text = Label
                    .Replace("\\", "\\\\")
                    .Replace(":", "\\:")
                    .Replace("'", "\u2019")
                    .Replace(",", "\\,");

                sb.Append($",drawtext=fontfile='{font}':text='{text}'");
                sb.Append($":fontcolor=white:fontsize={LabelFontSize}:x=0:y=0");
                sb.Append($":box=1:boxcolor=black:boxborderw={LabelPadding}");
                sb.Append($":enable='lt(t\\,{LabelSeconds.ToString(CultureInfo.InvariantCulture)})'");
            }
            return sb.ToString();
        }
    }

    /// <summary>单集转换进度</summary>
    public sealed class ProgressInfo
    {
        public string Stage = "";
        public double Percent;
        public string Message = "";
    }

    /// <summary>把一集视频转成 LRF + 占位 MP4</summary>
    public sealed class Converter
    {
        private readonly FfmpegRunner _ff;

        public Converter(FfmpegRunner ff) => _ff = ff;

        public async Task<LrfBuilder.Result> ConvertEpisodeAsync(
            string sourcePath, string label, string outputDir, ConvertOptions opt,
            string workDir, Action<ProgressInfo> onProgress = null,
            CancellationToken ct = default)
        {
            Directory.CreateDirectory(outputDir);
            Directory.CreateDirectory(workDir);

            void Report(string stage, double pct, string msg) =>
                onProgress?.Invoke(new ProgressInfo { Stage = stage, Percent = pct, Message = msg });

            var stem = Path.GetFileNameWithoutExtension(sourcePath);
            var encPath = Path.Combine(workDir, $"enc_{stem}.mp4");
            var lrfPath = Path.Combine(outputDir, $"{label}.lrf");
            var blackPath = Path.Combine(outputDir, $"{label}.mp4");

            // ---------- 1. 编码 ----------
            Report("编码", 0, "开始编码…");
            double total = await _ff.ProbeDurationAsync(sourcePath, ct).ConfigureAwait(false);
            if (total <= 0)
                throw new InvalidOperationException(
                    "读不到源视频时长，文件可能损坏或不是视频。\n" + sourcePath);

            double dur = total - opt.StartAtSeconds;
            if (dur <= 0.5)
                throw new InvalidOperationException(
                    $"源视频只有 {total:0.0} 秒，不足以从第 {opt.StartAtSeconds:0.0} 秒开始截取。\n" +
                    "请把「从第几秒开始」调小，或换一个更长的源视频。");

            var args = new System.Text.StringBuilder();
            args.Append($"-hide_banner -loglevel error -y -ss {opt.StartAtSeconds.ToString(CultureInfo.InvariantCulture)} ");
            args.Append($"-i \"{sourcePath}\" ");

            // 滤镜直接内联传参: ffmpeg 的 Windows 命令行是 UTF-16, 中文标签不会乱码。
            // 只有落到 filter 脚本文件(-/filter:v)时才会被 ANSI 代码页拆坏, 所以不用脚本文件。
            var vf = opt.BuildVideoFilter();
            args.Append($"-vf \"{vf}\" ");

            args.Append($"-c:v libx264 -profile:v high -level 4.0 -preset veryfast ");
            args.Append($"-b:v {opt.VideoBitrateK}k -maxrate {opt.VideoBitrateK + 300}k -bufsize {opt.VideoBitrateK * 2}k ");
            args.Append($"-g {opt.Fps} -keyint_min {opt.Fps} -sc_threshold 0 ");
            args.Append($"-pix_fmt yuv420p -threads 0 ");
            args.Append($"-c:a aac -b:a {opt.AudioBitrateK}k -ar 48000 -ac 2 ");
            args.Append($"-movflags +faststart -f mp4 \"{encPath}\"");

            var r = await _ff.RunAsync(_ff.FfmpegPath, args.ToString(), line =>
            {
                // ffmpeg -stats 输出形如: frame= 1234 fps=... time=00:00:20.05 ...
                var t = ParseFfmpegTime(line);
                if (t.HasValue && dur > 0)
                    Report("编码", Math.Min(99, t.Value / dur * 100), $"编码 {t.Value:0.0}s / {dur:0.0}s");
            }, ct).ConfigureAwait(false);

            if (!r.Ok) throw new InvalidOperationException("编码失败: " + Tail(r.StdErr, 800));
            ct.ThrowIfCancellationRequested();

            // ---------- 2. 封装 LRF ----------
            Report("封装LRF", 0, "封装 LRF…");
            var builder = new LrfBuilder { Fps = opt.Fps, MovieTimescale = opt.MovieTimescale };
            var lrf = await Task.Run(() =>
                builder.Build(opt.TemplatePath, encPath, lrfPath), ct).ConfigureAwait(false);
            Report("封装LRF", 100, $"LRF 完成 {lrf.Frames} 帧");

            // ---------- 3. 生成黑底占位 MP4 ----------
            Report("占位MP4", 0, "生成占位 MP4…");
            var encDur = await _ff.ProbeDurationAsync(encPath, ct).ConfigureAwait(false);
            var blackArgs =
                $"-hide_banner -loglevel error -y " +
                $"-f lavfi -i color=c=black:s=48x42:r=30000/1001:d={encDur.ToString("0.###", CultureInfo.InvariantCulture)} " +
                $"-f lavfi -i anullsrc=r=48000:cl=stereo -map 0:v -map 1:a " +
                $"-c:v libx264 -preset ultrafast -crf 51 -pix_fmt yuv420p " +
                $"-x264-params keyint=600:min-keyint=600:scenecut=0 " +
                $"-c:a aac -b:a 16k -ar 48000 -ac 2 " +
                $"-t {encDur.ToString("0.###", CultureInfo.InvariantCulture)} -movflags +faststart -f mp4 \"{blackPath}\"";
            var rb = await _ff.RunAsync(_ff.FfmpegPath, blackArgs, null, ct).ConfigureAwait(false);
            if (!rb.Ok) throw new InvalidOperationException("占位 MP4 生成失败: " + Tail(rb.StdErr, 400));

            // 清理中间文件
            try { File.Delete(encPath); } catch { }

            Report("完成", 100, $"完成: {label}");
            return lrf;
        }

        private static double? ParseFfmpegTime(string line)
        {
            int i = line.IndexOf("time=", StringComparison.Ordinal);
            if (i < 0) return null;
            var s = line.Substring(i + 5).Trim();
            int sp = s.IndexOf(' ');
            if (sp > 0) s = s.Substring(0, sp);
            var parts = s.Split(':');
            if (parts.Length != 3) return null;
            if (double.TryParse(parts[0], out var h) &&
                double.TryParse(parts[1], out var m) &&
                double.TryParse(parts[2], NumberStyles.Float, CultureInfo.InvariantCulture, out var sec))
                return h * 3600 + m * 60 + sec;
            return null;
        }

        private static string Tail(string s, int n) =>
            string.IsNullOrEmpty(s) ? "" : (s.Length <= n ? s : s.Substring(s.Length - n));
    }
}

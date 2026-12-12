using System;
using System.Diagnostics;
using System.IO;
using System.Text;
using System.Threading;
using System.Threading.Tasks;

namespace DjiLrf.Core
{
    /// <summary>ffmpeg / ffprobe 的薄封装</summary>
    public sealed class FfmpegRunner
    {
        public string FfmpegPath { get; set; }
        public string FfprobePath { get; set; }

        public FfmpegRunner(string ffmpegPath, string ffprobePath)
        {
            FfmpegPath = ffmpegPath;
            FfprobePath = ffprobePath;
        }

        public sealed class RunResult
        {
            public int ExitCode;
            public string StdOut = "";
            public string StdErr = "";
            public bool Ok => ExitCode == 0;
        }

        public async Task<RunResult> RunAsync(string exe, string args,
            Action<string> onStderrLine = null, CancellationToken ct = default)
        {
            var psi = new ProcessStartInfo
            {
                FileName = exe,
                Arguments = args,
                RedirectStandardOutput = true,
                RedirectStandardError = true,
                UseShellExecute = false,
                CreateNoWindow = true,
                StandardOutputEncoding = Encoding.UTF8,
                StandardErrorEncoding = Encoding.UTF8
            };

            var so = new StringBuilder();
            var se = new StringBuilder();

            using var proc = new Process { StartInfo = psi };
            proc.OutputDataReceived += (_, e) => { if (e.Data != null) { lock (so) so.AppendLine(e.Data); } };
            proc.ErrorDataReceived += (_, e) =>
            {
                if (e.Data != null)
                {
                    lock (se) se.AppendLine(e.Data);
                    onStderrLine?.Invoke(e.Data);
                }
            };

            proc.Start();
            proc.BeginOutputReadLine();
            proc.BeginErrorReadLine();

            using var reg = ct.Register(() =>
            {
                try { if (!proc.HasExited) proc.Kill(true); } catch { }
            });

            await proc.WaitForExitAsync(CancellationToken.None).ConfigureAwait(false);

            return new RunResult
            {
                ExitCode = proc.ExitCode,
                StdOut = so.ToString(),
                StdErr = se.ToString()
            };
        }

        public async Task<double> ProbeDurationAsync(string path, CancellationToken ct = default)
        {
            var r = await RunAsync(FfprobePath,
                $"-v error -show_entries format=duration -of csv=p=0 \"{path}\"", null, ct)
                .ConfigureAwait(false);
            return double.TryParse(r.StdOut.Trim(),
                System.Globalization.NumberStyles.Float,
                System.Globalization.CultureInfo.InvariantCulture, out var d) ? d : 0;
        }

        public async Task<VideoInfo> ProbeAsync(string path, CancellationToken ct = default)
        {
            var r = await RunAsync(FfprobePath,
                $"-v error -select_streams v:0 -show_entries stream=width,height,r_frame_rate,codec_name " +
                $"-show_entries format=duration -of default=nw=1 \"{path}\"", null, ct)
                .ConfigureAwait(false);

            var info = new VideoInfo();
            foreach (var line in r.StdOut.Split('\n'))
            {
                var kv = line.Trim().Split('=', 2);
                if (kv.Length != 2) continue;
                switch (kv[0])
                {
                    case "width": info.Width = int.TryParse(kv[1], out var w) ? w : 0; break;
                    case "height": info.Height = int.TryParse(kv[1], out var h) ? h : 0; break;
                    case "codec_name": info.Codec = kv[1]; break;
                    case "duration":
                        info.Duration = double.TryParse(kv[1],
                            System.Globalization.NumberStyles.Float,
                            System.Globalization.CultureInfo.InvariantCulture, out var d) ? d : 0;
                        break;
                    case "r_frame_rate":
                        var p = kv[1].Split('/');
                        if (p.Length == 2 && double.TryParse(p[1], out var den) && den != 0 &&
                            double.TryParse(p[0], out var num))
                            info.Fps = num / den;
                        break;
                }
            }
            return info;
        }
    }

    public sealed class VideoInfo
    {
        public int Width, Height;
        public double Fps, Duration;
        public string Codec = "";
        public override string ToString() =>
            $"{Width}x{Height} {Fps:0.###}fps {Codec} {Duration:0.0}s";
    }
}

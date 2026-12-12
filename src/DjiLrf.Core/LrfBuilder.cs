using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Text;

namespace DjiLrf.Core
{
    /// <summary>
    /// 把普通视频重新封装成 DJI .LRF。
    ///
    /// 核心思路: 以一段真实的大疆 LRF 为模板, 克隆它的 moov
    /// (含 DJI 私有 udta / djmd 逐帧元数据轨 / tmcd 时间码轨),
    /// 只把视频轨与音频轨的样本表替换成新内容。
    ///
    /// 三个必须踩对的坑:
    ///   1) 所有轨必须 "1 样本 = 1 chunk"(stsc 单条 (1,1,1)),
    ///      否则相机无法建立 seek 索引, 进度条拖不动。
    ///   2) mdhd 在 mdia 里, 不是 trak 直属。
    ///   3) 模板 tkhd 可能带 180 度旋转(竖拍机位), 必须重置为单位矩阵。
    /// </summary>
    public sealed class LrfBuilder
    {
        public int Fps { get; set; } = 60;
        public int MovieTimescale { get; set; } = 30000;

        public sealed class Result
        {
            public string OutputPath = "";
            public int Frames;
            public double DurationSeconds;
            public long SizeBytes;
        }

        // ---------------- 公开入口 ----------------

        public Result Build(string templatePath, string encodedPath, string outputPath)
        {
            var tpl = File.ReadAllBytes(templatePath);
            var enc = File.ReadAllBytes(encodedPath);

            var tplFtyp = Box.RawBox(tpl, 0, tpl.Length, "ftyp");
            var tplMoovRaw = Box.RawBox(tpl, 0, tpl.Length, "moov");
            if (tplFtyp == null || tplMoovRaw == null)
                throw new InvalidDataException("模板不是合法的 MP4/LRF (缺少 ftyp/moov)");

            var moov = Box.Parse(tplMoovRaw, 0, tplMoovRaw.Length)[0];
            var traks = moov.FindAll("trak").ToList();
            if (traks.Count < 3)
                throw new InvalidDataException("模板轨数不足 (" + traks.Count + "), 不是大疆 LRF");

            FindMdat(tpl);
            var encMdat = FindMdat(enc);

            // 编码文件的视频/音频轨
            var encMoovRaw = Box.RawBox(enc, 0, enc.Length, "moov");
            if (encMoovRaw == null) throw new InvalidDataException("编码文件缺少 moov");

            byte[] evRaw = null, eaRaw = null;
            int pos = 8;
            while (pos + 8 <= encMoovRaw.Length)
            {
                long size = Box.ReadU32(encMoovRaw, pos);
                string type = Encoding.ASCII.GetString(encMoovRaw, pos + 4, 4);
                if (size < 8) break;
                if (type == "trak")
                {
                    var trak = new byte[size];
                    Array.Copy(encMoovRaw, pos, trak, 0, size);
                    var mdia = Box.RawBox(trak, 8, trak.Length, "mdia");
                    var hdlr = mdia != null ? Box.RawBox(mdia, 8, mdia.Length, "hdlr") : null;
                    if (hdlr != null)
                    {
                        string ht = Encoding.ASCII.GetString(hdlr, 16, 4);
                        if (ht == "vide" && evRaw == null) evRaw = trak;
                        else if (ht == "soun" && eaRaw == null) eaRaw = trak;
                    }
                }
                pos += (int)size;
            }
            if (evRaw == null || eaRaw == null)
                throw new InvalidDataException("编码文件缺少视频轨或音频轨");

            var evStbl = StblDictOf(evRaw);
            var eaStbl = StblDictOf(eaRaw);

            var vSamples = SamplesOf(StblOf(evRaw));
            var aSamples = SamplesOf(StblOf(eaRaw));

            // 编码文件视频轨自己的 timescale (ffmpeg 常用 15360)
            int encVts = ReadMediaTimescale(evRaw);
            var vDts = RescaleDurations(vSamples.Durations, encVts, MovieTimescale);
            var aDts = aSamples.Durations;

            var vLocs = ChunkMap(StblOf(evRaw), vSamples.Sizes);
            var aLocs = ChunkMap(StblOf(eaRaw), aSamples.Sizes);

            // 模板的附加轨 (djmd / tmcd ...)
            var extras = new List<ExtraTrack>();
            foreach (var t in traks.Skip(3))
            {
                var stbl = t.Find("mdia")?.Find("minf")?.Find("stbl");
                if (stbl == null) continue;
                var stblBytes = stbl.Serialize();
                var s = SamplesOf(stblBytes);
                var locs = ChunkMap(stblBytes, s.Sizes);
                extras.Add(new ExtraTrack { Trak = t, Sizes = s.Sizes, Locs = locs });
            }

            // ---------- 交错布局 ----------
            var prefix = Box.Concat(new[]
            {
                tplFtyp,
                new byte[] { 0, 0, 0, 8, (byte)'f', (byte)'r', (byte)'e', (byte)'e' }
            });
            int mdatAbs = prefix.Length + 8;

            double vTotal = (double)vDts.Sum() / MovieTimescale;
            var events = new List<Event>();
            double acc = 0;
            for (int i = 0; i < vSamples.Sizes.Length; i++)
            {
                events.Add(new Event { T = acc / MovieTimescale, Order = 0, Track = 0, Idx = i });
                acc += vDts[i];
            }
            acc = 0;
            for (int i = 0; i < aSamples.Sizes.Length; i++)
            {
                events.Add(new Event { T = acc / 48000.0, Order = 1, Track = 1, Idx = i });
                acc += aDts[i];
            }
            if (extras.Count > 0)
            {
                var meta = extras[0];
                for (int i = 0; i < meta.Sizes.Length; i++)
                    events.Add(new Event { T = i * vTotal / meta.Sizes.Length, Order = 2, Track = 2, Idx = i });
            }
            for (int k = 1; k < extras.Count; k++)
                events.Add(new Event { T = 0, Order = 3, Track = 2 + k, Idx = 0 });

            events.Sort((x, y) =>
            {
                int c = x.T.CompareTo(y.T);
                return c != 0 ? c : x.Order.CompareTo(y.Order);
            });

            var vOffs = new int[vSamples.Sizes.Length];
            var aOffs = new int[aSamples.Sizes.Length];
            var eOffs = extras.Select(e => new int[e.Sizes.Length]).ToList();
            var parts = new List<byte[]>();
            int cur = mdatAbs;

            foreach (var ev in events)
            {
                if (ev.Track == 0)
                {
                    vOffs[ev.Idx] = cur;
                    var loc = vLocs[ev.Idx];
                    var b = new byte[loc.sz];
                    Array.Copy(enc, loc.off, b, 0, loc.sz);
                    parts.Add(b); cur += loc.sz;
                }
                else if (ev.Track == 1)
                {
                    aOffs[ev.Idx] = cur;
                    var loc = aLocs[ev.Idx];
                    var b = new byte[loc.sz];
                    Array.Copy(enc, loc.off, b, 0, loc.sz);
                    parts.Add(b); cur += loc.sz;
                }
                else
                {
                    int ei = ev.Track - 2;
                    eOffs[ei][ev.Idx] = cur;
                    var loc = extras[ei].Locs[ev.Idx];
                    var b = new byte[loc.sz];
                    Array.Copy(tpl, loc.off, b, 0, loc.sz);
                    parts.Add(b); cur += loc.sz;
                }
            }

            var mdatPayload = Box.Concat(parts);
            long mdatSize = 8L + mdatPayload.Length;
            byte[] mdatBox;
            if (mdatSize > uint.MaxValue)
            {
                mdatBox = new byte[16 + mdatPayload.Length];
                Box.WriteU32(mdatBox, 0, 1);
                Encoding.ASCII.GetBytes("mdat", 0, 4, mdatBox, 4);
                Box.WriteU64(mdatBox, 8, (ulong)(16 + mdatPayload.Length));
                Array.Copy(mdatPayload, 0, mdatBox, 16, mdatPayload.Length);
            }
            else
            {
                mdatBox = new byte[mdatSize];
                Box.WriteU32(mdatBox, 0, (uint)mdatSize);
                Encoding.ASCII.GetBytes("mdat", 0, 4, mdatBox, 4);
                Array.Copy(mdatPayload, 0, mdatBox, 8, mdatPayload.Length);
            }

            // ---------- 重写视频轨 ----------
            int vMediaDur = vDts.Sum();
            int aMediaDur = aDts.Sum();
            int aMovieDur = (int)((long)aMediaDur * MovieTimescale / 48000);

            var vChildren = new List<Box>
            {
                new Box { Type = "stsd", Payload = StripFullBox(evStbl["stsd"]) },
                new Box { Type = "stts", Payload = BuildStts(vDts) }
            };
            if (evStbl.ContainsKey("ctts"))
                vChildren.Add(new Box { Type = "ctts", Payload = StripFullBox(evStbl["ctts"]) });
            if (evStbl.ContainsKey("stss"))
                vChildren.Add(new Box { Type = "stss", Payload = StripFullBox(evStbl["stss"]) });
            vChildren.Add(new Box { Type = "stsc", Payload = OnePerChunkPayload() });
            vChildren.Add(new Box { Type = "stsz", Payload = StripFullBox(evStbl["stsz"]) });
            vChildren.Add(new Box { Type = "stco", Payload = BuildStcoPayload(vOffs) });

            SetStbl(traks[0], vChildren);
            SetDurations(traks[0], vMediaDur, MovieTimescale, vMediaDur);

            // ---------- 音频轨 ----------
            for (int ti = 1; ti < Math.Min(3, traks.Count); ti++)
            {
                var aChildren = new List<Box>
                {
                    new Box { Type = "stsd", Payload = StripFullBox(eaStbl["stsd"]) },
                    new Box { Type = "stts", Payload = BuildStts(aDts) },
                    new Box { Type = "stsc", Payload = OnePerChunkPayload() },
                    new Box { Type = "stsz", Payload = StripFullBox(eaStbl["stsz"]) },
                    new Box { Type = "stco", Payload = BuildStcoPayload(aOffs) }
                };
                SetStbl(traks[ti], aChildren);
                SetDurations(traks[ti], aMovieDur, 48000, aMediaDur);
            }

            // ---------- 元数据轨 ----------
            for (int ei = 0; ei < extras.Count; ei++)
            {
                var trak = extras[ei].Trak;
                int mts = ReadMediaTimescale(trak.Serialize());
                int n = extras[ei].Sizes.Length;
                var dts = new int[n];
                if (n == 1)
                {
                    dts[0] = Math.Max(1, (int)((long)vMediaDur * mts / MovieTimescale));
                }
                else
                {
                    int per = Math.Max(1, vMediaDur / n);
                    for (int i = 0; i < n - 1; i++) dts[i] = per;
                    dts[n - 1] = Math.Max(1, vMediaDur - per * (n - 1));
                }

                var oldStbl = trak.Find("mdia").Find("minf").Find("stbl");
                var children = new List<Box>
                {
                    new Box { Type = "stsd", Payload = StripFullBox(oldStbl.Find("stsd").Serialize()) },
                    new Box { Type = "stts", Payload = BuildStts(dts) },
                    new Box { Type = "stsc", Payload = OnePerChunkPayload() },
                    new Box { Type = "stsz", Payload = StripFullBox(oldStbl.Find("stsz").Serialize()) },
                    new Box { Type = "stco", Payload = BuildStcoPayload(eOffs[ei]) }
                };
                SetStbl(trak, children);
                int mediaDur = (int)((long)vMediaDur * mts / MovieTimescale);
                SetDurations(trak, vMediaDur, mts, mediaDur);
            }

            // ---------- mvhd ----------
            var mvhd = moov.Find("mvhd");
            if (mvhd != null) mvhd.Payload = PatchMvhd(mvhd.Payload, MovieTimescale, vMediaDur);

            var outBytes = Box.Concat(new[] { prefix, mdatBox, moov.Serialize() });
            File.WriteAllBytes(outputPath, outBytes);

            return new Result
            {
                OutputPath = outputPath,
                Frames = vSamples.Sizes.Length,
                DurationSeconds = (double)vMediaDur / MovieTimescale,
                SizeBytes = outBytes.Length
            };
        }

        // ---------------- 内部工具 ----------------

        private sealed class ExtraTrack
        {
            public Box Trak;
            public int[] Sizes;
            public (int off, int sz)[] Locs;
        }

        private struct Event
        {
            public double T;
            public int Order;
            public int Track;
            public int Idx;
        }

        private sealed class SampleSet
        {
            public int[] Sizes = Array.Empty<int>();
            public int[] Durations = Array.Empty<int>();
        }

        private static (int off, int sz) FindMdat(byte[] buf)
        {
            int pos = 0;
            while (pos + 8 <= buf.Length)
            {
                long size = Box.ReadU32(buf, pos);
                string type = Encoding.ASCII.GetString(buf, pos + 4, 4);
                int hdr = 8;
                if (size == 1) { size = (long)Box.ReadU64(buf, pos + 8); hdr = 16; }
                else if (size == 0) size = buf.Length - pos;
                if (size < hdr) break;
                if (type == "mdat") return (pos + hdr, (int)(size - hdr));
                pos += (int)size;
            }
            throw new InvalidDataException("找不到 mdat");
        }

        private static byte[] StblOf(byte[] trak)
        {
            var mdia = Box.RawBox(trak, 8, trak.Length, "mdia");
            if (mdia == null) throw new InvalidDataException("trak 缺少 mdia");
            var minf = Box.RawBox(mdia, 8, mdia.Length, "minf");
            if (minf == null) throw new InvalidDataException("mdia 缺少 minf");
            var stbl = Box.RawBox(minf, 8, minf.Length, "stbl");
            if (stbl == null) throw new InvalidDataException("minf 缺少 stbl");
            return stbl;
        }

        private static Dictionary<string, byte[]> StblBoxes(byte[] stbl)
        {
            var d = new Dictionary<string, byte[]>(StringComparer.Ordinal);
            int pos = 8;
            while (pos + 8 <= stbl.Length)
            {
                long size = Box.ReadU32(stbl, pos);
                string type = Encoding.ASCII.GetString(stbl, pos + 4, 4);
                if (size < 8) break;
                var b = new byte[size];
                Array.Copy(stbl, pos, b, 0, size);
                d[type] = b;
                pos += (int)size;
            }
            return d;
        }

        private static Dictionary<string, byte[]> StblDictOf(byte[] trak) => StblBoxes(StblOf(trak));

        private static SampleSet SamplesOf(byte[] stblBytes)
        {
            var d = StblBoxes(stblBytes);
            var stsz = d["stsz"];
            uint ss = Box.ReadU32(stsz, 12);
            int cnt = (int)Box.ReadU32(stsz, 16);
            var sizes = new int[cnt];
            if (ss != 0) for (int i = 0; i < cnt; i++) sizes[i] = (int)ss;
            else for (int i = 0; i < cnt; i++) sizes[i] = (int)Box.ReadU32(stsz, 20 + 4 * i);

            var stts = d["stts"];
            int n = (int)Box.ReadU32(stts, 12);
            var durs = new List<int>(cnt);
            for (int i = 0; i < n; i++)
            {
                int c = (int)Box.ReadU32(stts, 16 + 8 * i);
                int delta = (int)Box.ReadU32(stts, 20 + 8 * i);
                for (int k = 0; k < c; k++) durs.Add(delta);
            }
            if (durs.Count != cnt)
                throw new InvalidDataException("stts/stsz 样本数不一致 (" + durs.Count + " vs " + cnt + ")");

            return new SampleSet { Sizes = sizes, Durations = durs.ToArray() };
        }

        private static (int off, int sz)[] ChunkMap(byte[] stblBytes, int[] sizes)
        {
            var d = StblBoxes(stblBytes);
            var stsc = d["stsc"];
            int n = (int)Box.ReadU32(stsc, 12);
            var entries = new List<(int first, int spc)>();
            for (int i = 0; i < n; i++)
                entries.Add(((int)Box.ReadU32(stsc, 16 + 12 * i), (int)Box.ReadU32(stsc, 20 + 12 * i)));

            var stco = d["stco"];
            int nco = (int)Box.ReadU32(stco, 12);
            var offs = new int[nco];
            for (int i = 0; i < nco; i++) offs[i] = (int)Box.ReadU32(stco, 16 + 4 * i);

            var perChunk = new int[nco];
            for (int ci = 1; ci <= nco; ci++)
            {
                int spc = entries[0].spc;
                foreach (var e in entries)
                    if (ci >= e.first) spc = e.spc;
                perChunk[ci - 1] = spc;
            }

            var res = new List<(int, int)>(sizes.Length);
            int si = 0;
            for (int ci = 0; ci < nco; ci++)
            {
                int o = offs[ci];
                for (int k = 0; k < perChunk[ci]; k++)
                {
                    if (si >= sizes.Length) break;
                    res.Add((o, sizes[si]));
                    o += sizes[si];
                    si++;
                }
            }
            return res.ToArray();
        }

        private static int ReadMediaTimescale(byte[] trak)
        {
            var mdia = Box.RawBox(trak, 8, trak.Length, "mdia");
            var mdhd = Box.RawBox(mdia, 8, mdia.Length, "mdhd");
            byte ver = mdhd[8];
            return (int)(ver == 0 ? Box.ReadU32(mdhd, 20) : Box.ReadU32(mdhd, 28));
        }

        private static int[] RescaleDurations(int[] src, int srcTs, int dstTs)
        {
            var res = new int[src.Length];
            long accSrc = 0, accDst = 0;
            for (int i = 0; i < src.Length; i++)
            {
                accSrc += src[i];
                long target = (long)Math.Round((double)accSrc * dstTs / srcTs);
                res[i] = Math.Max(1, (int)(target - accDst));
                accDst = target;
            }
            return res;
        }

        private static byte[] StripFullBox(byte[] box)
        {
            var r = new byte[box.Length - 8];
            Array.Copy(box, 8, r, 0, r.Length);
            return r;
        }

        private static byte[] BuildStts(int[] durs)
        {
            var entries = new List<(int count, int delta)>();
            int i = 0;
            while (i < durs.Length)
            {
                int j = i;
                while (j + 1 < durs.Length && durs[j + 1] == durs[i]) j++;
                entries.Add((j - i + 1, durs[i]));
                i = j + 1;
            }
            var buf = new byte[8 + entries.Count * 8];
            Box.WriteU32(buf, 0, 0);
            Box.WriteU32(buf, 4, (uint)entries.Count);
            for (int k = 0; k < entries.Count; k++)
            {
                Box.WriteU32(buf, 8 + 8 * k, (uint)entries[k].count);
                Box.WriteU32(buf, 12 + 8 * k, (uint)entries[k].delta);
            }
            return buf;
        }

        private static byte[] OnePerChunkPayload()
        {
            var buf = new byte[20];
            Box.WriteU32(buf, 0, 0);
            Box.WriteU32(buf, 4, 1);
            Box.WriteU32(buf, 8, 1);
            Box.WriteU32(buf, 12, 1);
            Box.WriteU32(buf, 16, 1);
            return buf;
        }

        private static byte[] BuildStcoPayload(int[] offsets)
        {
            var buf = new byte[8 + offsets.Length * 4];
            Box.WriteU32(buf, 0, 0);
            Box.WriteU32(buf, 4, (uint)offsets.Length);
            for (int i = 0; i < offsets.Length; i++)
                Box.WriteU32(buf, 8 + 4 * i, (uint)offsets[i]);
            return buf;
        }

        private static void SetStbl(Box trak, List<Box> children)
        {
            var stbl = trak.Find("mdia").Find("minf").Find("stbl");
            stbl.Children = children;
        }

        private static void SetDurations(Box trak, int movieDur, int mediaTs, int mediaDur)
        {
            var tkhd = trak.Find("tkhd");
            if (tkhd != null) tkhd.Payload = PatchTkhd(tkhd.Payload, movieDur);

            var mdia = trak.Find("mdia");
            var mdhd = mdia?.Find("mdhd");
            if (mdhd != null) mdhd.Payload = PatchMdhd(mdhd.Payload, mediaTs, mediaDur);

            foreach (var edts in trak.FindAll("edts"))
            {
                var elst = edts.Find("elst");
                if (elst != null) elst.Payload = PatchElst(elst.Payload, movieDur);
            }
        }

        private static byte[] PatchMvhd(byte[] p, int ts, int dur)
        {
            var b = (byte[])p.Clone();
            if (p[0] == 0)
            {
                Box.WriteU32(b, 12, (uint)ts);
                Box.WriteU32(b, 16, (uint)dur);
            }
            else
            {
                Box.WriteU32(b, 20, (uint)ts);
                Box.WriteU64(b, 24, (ulong)dur);
            }
            return b;
        }

        private static byte[] PatchMdhd(byte[] p, int ts, int dur)
        {
            var b = (byte[])p.Clone();
            if (p[0] == 0)
            {
                Box.WriteU32(b, 12, (uint)ts);
                Box.WriteU32(b, 16, (uint)dur);
            }
            else
            {
                Box.WriteU32(b, 20, (uint)ts);
                Box.WriteU64(b, 24, (ulong)dur);
            }
            return b;
        }

        /// <summary>tkhd 补时长, 并把显示矩阵强制重置为单位矩阵(去掉模板自带的旋转)</summary>
        private static byte[] PatchTkhd(byte[] p, int dur)
        {
            var b = (byte[])p.Clone();
            int matOff;
            if (p[0] == 0)
            {
                Box.WriteU32(b, 20, (uint)dur);
                matOff = 4 + 4 + 4 + 4 + 4 + 8 + 2 + 2 + 2 + 2;
            }
            else
            {
                Box.WriteU64(b, 28, (ulong)dur);
                matOff = 4 + 8 + 8 + 4 + 4 + 8 + 2 + 2 + 2 + 2;
            }
            Box.WriteU32(b, matOff + 0, 0x10000);
            Box.WriteU32(b, matOff + 4, 0);
            Box.WriteU32(b, matOff + 8, 0);
            Box.WriteU32(b, matOff + 12, 0);
            Box.WriteU32(b, matOff + 16, 0x10000);
            Box.WriteU32(b, matOff + 20, 0);
            Box.WriteU32(b, matOff + 24, 0);
            Box.WriteU32(b, matOff + 28, 0);
            Box.WriteU32(b, matOff + 32, 0x40000000);
            return b;
        }

        private static byte[] PatchElst(byte[] p, int segDur)
        {
            var b = (byte[])p.Clone();
            if (p[0] == 0)
            {
                Box.WriteU32(b, 8, (uint)segDur);
                Box.WriteU32(b, 12, 0);
            }
            else
            {
                Box.WriteU64(b, 8, (ulong)segDur);
                Box.WriteU64(b, 16, 0);
            }
            return b;
        }
    }
}

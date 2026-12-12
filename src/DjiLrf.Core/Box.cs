using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Text;

namespace DjiLrf.Core
{
    /// <summary>
    /// 极简 ISO-BMFF (MP4) 盒子模型。
    /// 只做本工具需要的事: 解析 moov 树、替换 stbl、序列化回去。
    /// </summary>
    public sealed class Box
    {
        public string Type = "";
        public byte[] Payload = Array.Empty<byte>();
        public List<Box>? Children;

        private static readonly HashSet<string> Containers = new(StringComparer.Ordinal)
        {
            "moov", "trak", "mdia", "minf", "stbl", "edts", "dinf"
        };

        public Box Find(string type)
        {
            if (Children == null) return null;
            foreach (var c in Children)
                if (c.Type == type) return c;
            return null;
        }

        public IEnumerable<Box> FindAll(string type)
        {
            if (Children == null) yield break;
            foreach (var c in Children)
                if (c.Type == type) yield return c;
        }

        public static List<Box> Parse(byte[] buf, int start, int end)
        {
            var res = new List<Box>();
            int pos = start;
            while (pos + 8 <= end)
            {
                long size = ReadU32(buf, pos);
                string type = Encoding.ASCII.GetString(buf, pos + 4, 4);
                int hdr = 8;
                if (size == 1)
                {
                    if (pos + 16 > end) break;
                    size = (long)ReadU64(buf, pos + 8);
                    hdr = 16;
                }
                else if (size == 0)
                {
                    size = end - pos;
                }
                if (size < hdr || pos + size > end) break;

                var payload = new byte[size - hdr];
                Array.Copy(buf, pos + hdr, payload, 0, payload.Length);

                var b = new Box { Type = type };
                if (Containers.Contains(type))
                    b.Children = Parse(buf, pos + hdr, (int)(pos + size));
                else
                    b.Payload = payload;
                res.Add(b);
                pos += (int)size;
            }
            return res;
        }

        public byte[] Serialize()
        {
            byte[] body = Children != null
                ? Concat(Children.Select(c => c.Serialize()))
                : Payload;

            long size = 8 + body.Length;
            if (size > uint.MaxValue)
            {
                var head = new byte[16];
                WriteU32(head, 0, 1);
                Encoding.ASCII.GetBytes(Type, 0, 4, head, 4);
                WriteU64(head, 8, (ulong)(16 + body.Length));
                return Concat(new[] { head, body });
            }
            else
            {
                var head = new byte[8];
                WriteU32(head, 0, (uint)size);
                Encoding.ASCII.GetBytes(Type, 0, 4, head, 4);
                return Concat(new[] { head, body });
            }
        }

        public static byte[] Concat(IEnumerable<byte[]> parts)
        {
            var list = parts as IList<byte[]> ?? parts.ToList();
            long total = list.Sum(p => (long)p.Length);
            var outBuf = new byte[total];
            int o = 0;
            foreach (var p in list)
            {
                Buffer.BlockCopy(p, 0, outBuf, o, p.Length);
                o += p.Length;
            }
            return outBuf;
        }

        // ---- 基础读写 ----

        public static uint ReadU32(byte[] b, int o) =>
            (uint)((b[o] << 24) | (b[o + 1] << 16) | (b[o + 2] << 8) | b[o + 3]);

        public static ulong ReadU64(byte[] b, int o) =>
            ((ulong)ReadU32(b, o) << 32) | ReadU32(b, o + 4);

        public static void WriteU32(byte[] b, int o, uint v)
        {
            b[o] = (byte)(v >> 24); b[o + 1] = (byte)(v >> 16);
            b[o + 2] = (byte)(v >> 8); b[o + 3] = (byte)v;
        }

        public static void WriteU64(byte[] b, int o, ulong v)
        {
            WriteU32(b, o, (uint)(v >> 32));
            WriteU32(b, o + 4, (uint)(v & 0xFFFFFFFF));
        }

        /// <summary>在 buf 顶层找指定盒子的原始字节</summary>
        public static byte[] RawBox(byte[] buf, int start, int end, string want)
        {
            int pos = start;
            while (pos + 8 <= end)
            {
                long size = ReadU32(buf, pos);
                string type = Encoding.ASCII.GetString(buf, pos + 4, 4);
                int hdr = 8;
                if (size == 1) { size = (long)ReadU64(buf, pos + 8); hdr = 16; }
                else if (size == 0) size = end - pos;
                if (size < hdr) break;
                if (type == want)
                {
                    var r = new byte[size];
                    Array.Copy(buf, pos, r, 0, size);
                    return r;
                }
                pos += (int)size;
            }
            return null;
        }
    }
}

using System;
using System.Drawing;
using System.IO;
using System.Windows.Forms;
using DjiLrf.Core;

namespace DjiLrf.App
{
    internal sealed class PreviewForm : Form
    {
        public PreviewForm(string imagePath, DeviceVideo v)
        {
            Text = $"预览 · {v.BaseName}";
            Width = 900;
            Height = 620;
            StartPosition = FormStartPosition.CenterParent;
            Font = new Font("Microsoft YaHei UI", 9F);

            var info = new Label
            {
                Dock = DockStyle.Top,
                Height = 46,
                Padding = new Padding(8),
                Text = $"文件: {v.BaseName}\n" +
                       $"时长: {TimeSpan.FromSeconds(v.Duration):hh\\:mm\\:ss}   " +
                       $"分辨率: {v.Width}×{v.Height}   " +
                       $"MP4: {v.Mp4Size / 1048576.0:0.0} MB   " +
                       $"LRF: {(v.HasLrf ? v.LrfSize / 1048576.0 + " MB" : "无")}"
            };

            var pic = new PictureBox
            {
                Dock = DockStyle.Fill,
                SizeMode = PictureBoxSizeMode.Zoom,
                BackColor = Color.Black
            };
            try { pic.Image = Image.FromFile(imagePath); } catch { }

            Controls.Add(pic);
            Controls.Add(info);
        }
    }
}

using System;
using System.Runtime.InteropServices;
using System.Windows.Forms;

namespace DjiLrf.App
{
    /// <summary>
    /// 监听 WM_DEVICECHANGE 的隐藏窗口。
    ///
    /// 这样磁盘插拔是即时通知，不需要轮询扫盘 —— 轮询会持续访问磁盘，
    /// 对 U 盘/存储卡寿命不友好。
    /// </summary>
    internal sealed class DeviceChangeWatcher : NativeWindow, IDisposable
    {
        private const int WM_DEVICECHANGE = 0x0219;
        private const int DBT_DEVICEARRIVAL = 0x8000;
        private const int DBT_DEVICEREMOVECOMPLETE = 0x8004;
        private const int DBT_DEVNODES_CHANGED = 0x0007;
        private const int DBT_CONFIGCHANGED = 0x0018;

        public event Action Arrived;
        public event Action Removed;

        public DeviceChangeWatcher()
        {
            var cp = new CreateParams
            {
                Caption = "DjiLrfDeviceWatcher",
                X = 0, Y = 0, Width = 0, Height = 0,
                Style = 0
            };
            CreateHandle(cp);
        }

        protected override void WndProc(ref Message m)
        {
            if (m.Msg == WM_DEVICECHANGE)
            {
                int evt = m.WParam.ToInt32();
                switch (evt)
                {
                    case DBT_DEVICEARRIVAL:
                    case DBT_DEVNODES_CHANGED:
                    case DBT_CONFIGCHANGED:
                        try { Arrived?.Invoke(); } catch { }
                        break;
                    case DBT_DEVICEREMOVECOMPLETE:
                        try { Removed?.Invoke(); } catch { }
                        break;
                }
            }
            base.WndProc(ref m);
        }

        public void Dispose()
        {
            try { DestroyHandle(); } catch { }
        }
    }
}

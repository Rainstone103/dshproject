package rikka.shizuku;

import android.os.IBinder;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class e implements IBinder.DeathRecipient {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8304a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f8305b;

    public /* synthetic */ e(int i3, Object obj) {
        this.f8304a = i3;
        this.f8305b = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i3 = this.f8304a;
        Object obj = this.f8305b;
        switch (i3) {
            case 0:
                ((ShizukuServiceConnection) obj).died();
                return;
            default:
                ShizukuRemoteProcess.a((ShizukuRemoteProcess) obj);
                return;
        }
    }
}

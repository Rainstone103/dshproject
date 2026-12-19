package rikka.shizuku;

import rikka.shizuku.Shizuku;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f8306d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f8307e;

    public /* synthetic */ f(int i3, Object obj) {
        this.f8306d = i3;
        this.f8307e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i3 = this.f8306d;
        Object obj = this.f8307e;
        switch (i3) {
            case 0:
                ShizukuServiceConnection.a((ShizukuServiceConnection) obj);
                return;
            case 1:
                ((Shizuku.OnBinderReceivedListener) obj).onBinderReceived();
                return;
            default:
                ((Shizuku.OnBinderDeadListener) obj).onBinderDead();
                return;
        }
    }
}

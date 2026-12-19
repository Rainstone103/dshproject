package dev.shizzi;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import dev.shizzi.ITetherService;
import g2.C0568m;
import g2.C0570o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C3 implements ServiceConnection {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ Q3 f4996a;

    public C3(Q3 q3) {
        this.f4996a = q3;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ITetherService asInterface = iBinder != null ? ITetherService.Stub.asInterface(iBinder) : null;
        Q3 q3 = this.f4996a;
        if (asInterface == null) {
            C0568m c0568m = q3.f5284b;
            if (c0568m != null) {
                c0568m.V(new C0570o(new IllegalStateException("bindUserService: Shizuku returned a null binder"), false));
                return;
            }
            return;
        }
        q3.f5283a = asInterface;
        C0568m c0568m2 = q3.f5284b;
        if (c0568m2 != null) {
            c0568m2.V(asInterface);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f4996a.f5283a = null;
    }
}

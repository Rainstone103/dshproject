package B0;

import android.view.Choreographer;
import g2.C0562g;
import s0.AbstractC0981c;
/* renamed from: B0.f0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Choreographer$FrameCallbackC0101f0 implements Choreographer.FrameCallback {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C0562g f1128d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V1.c f1129e;

    public Choreographer$FrameCallbackC0101f0(C0562g c0562g, C0103g0 c0103g0, V1.c cVar) {
        this.f1128d = c0562g;
        this.f1129e = cVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j3) {
        Object x2;
        try {
            x2 = this.f1129e.k(Long.valueOf(j3));
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        this.f1128d.e(x2);
    }
}

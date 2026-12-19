package z1;

import M1.h;
import W1.j;
import g2.C0575u;
import g2.InterfaceC0578x;
import g2.Y;
/* renamed from: z1.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1106a implements AutoCloseable, InterfaceC0578x {

    /* renamed from: d  reason: collision with root package name */
    public final h f9058d;

    public C1106a(h hVar) {
        j.e(hVar, "coroutineContext");
        this.f9058d = hVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Y y2 = (Y) this.f9058d.c(C0575u.f6120e);
        if (y2 != null) {
            y2.a(null);
        }
    }

    @Override // g2.InterfaceC0578x
    public final h w() {
        return this.f9058d;
    }
}

package j2;

import g2.C0562g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class D implements g2.H {

    /* renamed from: d  reason: collision with root package name */
    public final F f6522d;

    /* renamed from: e  reason: collision with root package name */
    public final long f6523e;
    public final Object f;

    /* renamed from: g  reason: collision with root package name */
    public final C0562g f6524g;

    public D(F f, long j3, Object obj, C0562g c0562g) {
        this.f6522d = f;
        this.f6523e = j3;
        this.f = obj;
        this.f6524g = c0562g;
    }

    @Override // g2.H
    public final void a() {
        F f = this.f6522d;
        synchronized (f) {
            if (this.f6523e < f.q()) {
                return;
            }
            Object[] objArr = f.f6535k;
            W1.j.b(objArr);
            long j3 = this.f6523e;
            if (objArr[((int) j3) & (objArr.length - 1)] != this) {
                return;
            }
            G.d(objArr, j3, G.f6540a);
            f.k();
        }
    }
}

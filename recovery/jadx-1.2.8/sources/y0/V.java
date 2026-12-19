package y0;

import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class V {

    /* renamed from: d  reason: collision with root package name */
    public int f8956d;

    /* renamed from: e  reason: collision with root package name */
    public int f8957e;
    public long f;

    /* renamed from: g  reason: collision with root package name */
    public long f8958g = X.f8962a;

    /* renamed from: h  reason: collision with root package name */
    public long f8959h = 0;

    public V() {
        long j3 = 0;
        this.f = (j3 & 4294967295L) | (j3 << 32);
    }

    public Object I() {
        return null;
    }

    public int T() {
        return (int) (this.f & 4294967295L);
    }

    public int U() {
        return (int) (this.f >> 32);
    }

    public final void X() {
        this.f8956d = AbstractC0291a.t((int) (this.f >> 32), X0.a.j(this.f8958g), X0.a.h(this.f8958g));
        int t2 = AbstractC0291a.t((int) (this.f & 4294967295L), X0.a.i(this.f8958g), X0.a.g(this.f8958g));
        this.f8957e = t2;
        int i3 = this.f8956d;
        long j3 = this.f;
        this.f8959h = (((i3 - ((int) (j3 >> 32))) / 2) << 32) | (4294967295L & ((t2 - ((int) (j3 & 4294967295L))) / 2));
    }

    public abstract void Z(long j3, float f, V1.c cVar);

    public final void d0(long j3) {
        if (X0.l.a(this.f, j3)) {
            return;
        }
        this.f = j3;
        X();
    }

    public final void g0(long j3) {
        if (X0.a.b(this.f8958g, j3)) {
            return;
        }
        this.f8958g = j3;
        X();
    }
}

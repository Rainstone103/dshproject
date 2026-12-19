package A;

import y0.InterfaceC1096x;
/* renamed from: A.f0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0011f0 implements InterfaceC1096x {

    /* renamed from: a  reason: collision with root package name */
    public final V0 f242a;

    /* renamed from: b  reason: collision with root package name */
    public final int f243b;

    /* renamed from: c  reason: collision with root package name */
    public final Q0.C f244c;

    /* renamed from: d  reason: collision with root package name */
    public final V1.a f245d;

    public C0011f0(V0 v02, int i3, Q0.C c3, V1.a aVar) {
        this.f242a = v02;
        this.f243b = i3;
        this.f244c = c3;
        this.f245d = aVar;
    }

    @Override // y0.InterfaceC1096x
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        long j4;
        if (k3.L(X0.a.g(j3)) < X0.a.h(j3)) {
            j4 = j3;
        } else {
            j4 = j3;
            j3 = X0.a.a(j4, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        y0.V e3 = k3.e(j3);
        int min = Math.min(e3.f8956d, X0.a.h(j4));
        return n3.p0(min, e3.f8957e, J1.v.f1716d, new C0009e0(this, n3, e3, min, 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0011f0) {
            C0011f0 c0011f0 = (C0011f0) obj;
            return W1.j.a(this.f242a, c0011f0.f242a) && this.f243b == c0011f0.f243b && W1.j.a(this.f244c, c0011f0.f244c) && W1.j.a(this.f245d, c0011f0.f245d);
        }
        return false;
    }

    public final int hashCode() {
        int t2 = A1.d.t(this.f243b, this.f242a.hashCode() * 31, 31);
        return this.f245d.hashCode() + ((this.f244c.hashCode() + t2) * 31);
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.f242a + ", cursorOffset=" + this.f243b + ", transformedText=" + this.f244c + ", textLayoutResultProvider=" + this.f245d + ')';
    }
}

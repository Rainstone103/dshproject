package A;

import y0.InterfaceC1096x;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e1 implements InterfaceC1096x {

    /* renamed from: a  reason: collision with root package name */
    public final V0 f235a;

    /* renamed from: b  reason: collision with root package name */
    public final int f236b;

    /* renamed from: c  reason: collision with root package name */
    public final Q0.C f237c;

    /* renamed from: d  reason: collision with root package name */
    public final V1.a f238d;

    public e1(V0 v02, int i3, Q0.C c3, V1.a aVar) {
        this.f235a = v02;
        this.f236b = i3;
        this.f237c = c3;
        this.f238d = aVar;
    }

    @Override // y0.InterfaceC1096x
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        y0.V e3 = k3.e(X0.a.a(j3, 0, 0, 0, Integer.MAX_VALUE, 7));
        int min = Math.min(e3.f8957e, X0.a.g(j3));
        return n3.p0(e3.f8956d, min, J1.v.f1716d, new d1(this, e3, min));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof e1) {
            e1 e1Var = (e1) obj;
            return W1.j.a(this.f235a, e1Var.f235a) && this.f236b == e1Var.f236b && W1.j.a(this.f237c, e1Var.f237c) && W1.j.a(this.f238d, e1Var.f238d);
        }
        return false;
    }

    public final int hashCode() {
        int t2 = A1.d.t(this.f236b, this.f235a.hashCode() * 31, 31);
        return this.f238d.hashCode() + ((this.f237c.hashCode() + t2) * 31);
    }

    public final String toString() {
        return "VerticalScrollLayoutModifier(scrollerPosition=" + this.f235a + ", cursorOffset=" + this.f236b + ", transformedText=" + this.f237c + ", textLayoutResultProvider=" + this.f238d + ')';
    }
}

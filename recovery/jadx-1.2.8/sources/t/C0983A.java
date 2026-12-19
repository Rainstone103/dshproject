package t;

import Q.C0226b;
import Q.C0245k0;
import y0.InterfaceC1096x;
/* renamed from: t.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0983A implements InterfaceC1096x, c0.n {

    /* renamed from: a  reason: collision with root package name */
    public final C0985a f8333a;

    /* renamed from: b  reason: collision with root package name */
    public final C0245k0 f8334b;

    /* renamed from: c  reason: collision with root package name */
    public final C0245k0 f8335c;

    public C0983A(C0985a c0985a) {
        this.f8333a = c0985a;
        this.f8334b = C0226b.o(c0985a);
        this.f8335c = C0226b.o(c0985a);
    }

    @Override // y0.InterfaceC1096x
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        C0245k0 c0245k0 = this.f8334b;
        int b3 = ((S) c0245k0.getValue()).b(n3, n3.getLayoutDirection());
        int a3 = ((S) c0245k0.getValue()).a(n3);
        int d3 = ((S) c0245k0.getValue()).d(n3, n3.getLayoutDirection()) + b3;
        int c3 = ((S) c0245k0.getValue()).c(n3) + a3;
        y0.V e3 = k3.e(X0.b.i(j3, -d3, -c3));
        return n3.p0(X0.b.g(e3.f8956d + d3, j3), X0.b.f(e3.f8957e + c3, j3), J1.v.f1716d, new N.Q(e3, b3, a3, 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0983A) {
            return W1.j.a(((C0983A) obj).f8333a, this.f8333a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8333a.hashCode();
    }
}

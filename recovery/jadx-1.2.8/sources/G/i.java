package G;

import A.A;
import A.C0019j0;
import A.F;
import A0.AbstractC0075m;
import A0.InterfaceC0071k;
import L.W;
import L.X;
import Q.C0226b;
import g2.o0;
import i0.C0601c;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i extends AbstractC0075m implements InterfaceC0071k, H.e {

    /* renamed from: t  reason: collision with root package name */
    public C0019j0 f1358t;

    /* renamed from: u  reason: collision with root package name */
    public W f1359u;

    /* renamed from: v  reason: collision with root package name */
    public X f1360v;

    /* renamed from: w  reason: collision with root package name */
    public F f1361w;

    /* renamed from: x  reason: collision with root package name */
    public o0 f1362x;

    /* renamed from: y  reason: collision with root package name */
    public final Q.F f1363y = C0226b.l(new A(6, this));

    /* renamed from: z  reason: collision with root package name */
    public C0601c f1364z = C0601c.f6222e;

    public i(C0019j0 c0019j0, W w2, X x2, F f) {
        this.f1358t = c0019j0;
        this.f1359u = w2;
        this.f1360v = x2;
        this.f1361w = f;
    }

    @Override // H.e
    public final long L(InterfaceC1094v interfaceC1094v) {
        return l(interfaceC1094v).c();
    }

    @Override // H.e
    public final D.c U() {
        return (D.c) this.f1363y.getValue();
    }

    @Override // H.e
    public final C0601c l(InterfaceC1094v interfaceC1094v) {
        if (this.f4906q) {
            C0601c c0601c = (C0601c) this.f1361w.k(interfaceC1094v);
            this.f1364z = c0601c;
            return c0601c;
        }
        return this.f1364z;
    }

    @Override // c0.o
    public final void v0() {
        this.f1358t.f303e = this;
    }

    @Override // c0.o
    public final void w0() {
        this.f1358t.f303e = null;
    }
}

package o;

import A0.InterfaceC0079o;
import g2.AbstractC0580z;
import l0.C0705b;
import l0.InterfaceC0707d;
import r.C0970j;
/* renamed from: o.D  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0758D extends c0.o implements InterfaceC0079o {

    /* renamed from: r  reason: collision with root package name */
    public final C0970j f7192r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f7193s;

    /* renamed from: t  reason: collision with root package name */
    public boolean f7194t;

    /* renamed from: u  reason: collision with root package name */
    public boolean f7195u;

    public C0758D(C0970j c0970j) {
        this.f7192r = c0970j;
    }

    @Override // A0.InterfaceC0079o
    public final void h(A0.O o3) {
        o3.a();
        boolean z2 = this.f7193s;
        C0705b c0705b = o3.f543d;
        if (z2) {
            InterfaceC0707d.j(o3, j0.o.b(0.3f, j0.o.f6502b), 0L, c0705b.b(), 122);
        } else if (this.f7194t || this.f7195u) {
            InterfaceC0707d.j(o3, j0.o.b(0.1f, j0.o.f6502b), 0L, c0705b.b(), 122);
        }
    }

    @Override // c0.o
    public final void v0() {
        AbstractC0580z.s(r0(), null, null, new C0757C(this, null), 3);
    }
}

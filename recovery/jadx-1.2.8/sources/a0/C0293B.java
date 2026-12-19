package a0;

import j.C0615H;
/* renamed from: a0.B  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0293B extends C0296b {

    /* renamed from: o  reason: collision with root package name */
    public final C0296b f4177o;

    /* renamed from: p  reason: collision with root package name */
    public final boolean f4178p;

    /* renamed from: q  reason: collision with root package name */
    public final boolean f4179q;

    /* renamed from: r  reason: collision with root package name */
    public V1.c f4180r;

    /* renamed from: s  reason: collision with root package name */
    public V1.c f4181s;

    /* renamed from: t  reason: collision with root package name */
    public final long f4182t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0293B(a0.C0296b r8, V1.c r9, V1.c r10, boolean r11, boolean r12) {
        /*
            r7 = this;
            L0.z r0 = a0.AbstractC0309o.f4224a
            a0.l r4 = a0.C0306l.f4216h
            if (r8 == 0) goto Lc
            V1.c r0 = r8.e()
            if (r0 != 0) goto L10
        Lc:
            a0.a r0 = a0.AbstractC0309o.f4232j
            V1.c r0 = r0.f4188e
        L10:
            V1.c r5 = a0.AbstractC0309o.l(r9, r0, r11)
            if (r8 == 0) goto L1c
            V1.c r9 = r8.i()
            if (r9 != 0) goto L20
        L1c:
            a0.a r9 = a0.AbstractC0309o.f4232j
            V1.c r9 = r9.f
        L20:
            V1.c r6 = a0.AbstractC0309o.b(r10, r9)
            r2 = 0
            r1 = r7
            r1.<init>(r2, r4, r5, r6)
            r1.f4177o = r8
            r1.f4178p = r11
            r1.f4179q = r12
            V1.c r7 = r1.f4188e
            r1.f4180r = r7
            V1.c r7 = r1.f
            r1.f4181s = r7
            long r7 = Y.j.b()
            r1.f4182t = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C0293B.<init>(a0.b, V1.c, V1.c, boolean, boolean):void");
    }

    @Override // a0.C0296b
    public final void B(C0615H c0615h) {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.C0296b
    public final C0296b C(V1.c cVar, V1.c cVar2) {
        V1.c l3 = AbstractC0309o.l(cVar, this.f4180r, true);
        V1.c b3 = AbstractC0309o.b(cVar2, this.f4181s);
        return !this.f4178p ? new C0293B(D().C(null, b3), l3, b3, false, true) : D().C(l3, b3);
    }

    public final C0296b D() {
        C0296b c0296b = this.f4177o;
        return c0296b == null ? AbstractC0309o.f4232j : c0296b;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void c() {
        C0296b c0296b;
        this.f4202c = true;
        if (!this.f4179q || (c0296b = this.f4177o) == null) {
            return;
        }
        c0296b.c();
    }

    @Override // a0.AbstractC0300f
    public final C0306l d() {
        return D().d();
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final V1.c e() {
        return this.f4180r;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final boolean f() {
        return D().f();
    }

    @Override // a0.AbstractC0300f
    public final long g() {
        return D().g();
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final int h() {
        return D().h();
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final V1.c i() {
        return this.f4181s;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void k() {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void l() {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void m() {
        D().m();
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void n(InterfaceC0318x interfaceC0318x) {
        D().n(interfaceC0318x);
    }

    @Override // a0.AbstractC0300f
    public final void r(C0306l c0306l) {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.AbstractC0300f
    public final void s(long j3) {
        AbstractC0314t.h();
        throw null;
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final void t(int i3) {
        D().t(i3);
    }

    @Override // a0.C0296b, a0.AbstractC0300f
    public final AbstractC0300f u(V1.c cVar) {
        V1.c l3 = AbstractC0309o.l(cVar, this.f4180r, true);
        return !this.f4178p ? AbstractC0309o.h(D().u(null), l3, true) : D().u(l3);
    }

    @Override // a0.C0296b
    public final AbstractC0314t w() {
        return D().w();
    }

    @Override // a0.C0296b
    public final C0615H x() {
        return D().x();
    }

    @Override // a0.C0296b
    public final V1.c y() {
        return this.f4180r;
    }
}

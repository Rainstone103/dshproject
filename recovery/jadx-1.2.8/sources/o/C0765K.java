package o;

import A.C0022l;
import A.H0;
import A.J0;
import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.AbstractC0076m0;
import A0.C0070j0;
import A0.G0;
import A0.I0;
import A0.InterfaceC0071k;
import A0.InterfaceC0080p;
import A0.L0;
import A0.s0;
import B0.C0125s;
import g2.AbstractC0580z;
import g2.C0575u;
import r.C0964d;
import r.C0965e;
import r.C0970j;
import r.InterfaceC0969i;
import x0.AbstractC1068a;
/* renamed from: o.K  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0765K extends AbstractC0075m implements G0, InterfaceC0080p, InterfaceC0071k, s0, L0 {

    /* renamed from: z  reason: collision with root package name */
    public static final h0 f7216z = new Object();

    /* renamed from: t  reason: collision with root package name */
    public C0970j f7217t;

    /* renamed from: u  reason: collision with root package name */
    public final H0 f7218u;

    /* renamed from: v  reason: collision with root package name */
    public C0964d f7219v;

    /* renamed from: w  reason: collision with root package name */
    public w.w f7220w;

    /* renamed from: x  reason: collision with root package name */
    public AbstractC0076m0 f7221x;

    /* renamed from: y  reason: collision with root package name */
    public final h0.r f7222y;

    /* JADX WARN: Type inference failed for: r0v0, types: [o.I, W1.h] */
    public C0765K(C0970j c0970j, int i3, H0 h02) {
        this.f7217t = c0970j;
        this.f7218u = h02;
        h0.r rVar = new h0.r(i3, new W1.h(2, 0, C0765K.class, this, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"), 4);
        D0(rVar);
        this.f7222y = rVar;
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
        boolean a3 = this.f7222y.F0().a();
        c2.e[] eVarArr = I0.t.f1571a;
        I0.u uVar = I0.r.f1553k;
        c2.e eVar = I0.t.f1571a[4];
        uVar.a(jVar, Boolean.valueOf(a3));
        jVar.i(I0.i.f1487v, new I0.a(null, new C0125s(0, this, C0765K.class, "requestFocus", "requestFocus()Z", 0, 10)));
    }

    @Override // A0.InterfaceC0080p
    public final void F(AbstractC0076m0 abstractC0076m0) {
        C0766L H02;
        this.f7221x = abstractC0076m0;
        if (this.f7222y.F0().a()) {
            if (!abstractC0076m0.Q0().f4906q) {
                C0766L H03 = H0();
                if (H03 != null) {
                    H03.D0(null);
                    return;
                }
                return;
            }
            AbstractC0076m0 abstractC0076m02 = this.f7221x;
            if (abstractC0076m02 == null || !abstractC0076m02.Q0().f4906q || (H02 = H0()) == null) {
                return;
            }
            H02.D0(this.f7221x);
        }
    }

    public final void G0(C0970j c0970j, InterfaceC0969i interfaceC0969i) {
        if (!this.f4906q) {
            c0970j.b(interfaceC0969i);
            return;
        }
        g2.Y y2 = (g2.Y) ((l2.d) r0()).f6863d.c(C0575u.f6120e);
        AbstractC0580z.s(r0(), null, null, new C0762H(c0970j, interfaceC0969i, y2 != null ? y2.m(new J0(15, c0970j, interfaceC0969i, false)) : null, null), 3);
    }

    public final C0766L H0() {
        L0 l02;
        C0070j0 c0070j0;
        if (this.f4906q) {
            h0 h0Var = C0766L.f7223s;
            if (!this.f4894d.f4906q) {
                AbstractC1068a.b("visitAncestors called on an unattached node");
            }
            c0.o oVar = this.f4894d.f4897h;
            A0.M v2 = AbstractC0063g.v(this);
            loop0: while (true) {
                if (v2 == null) {
                    l02 = null;
                    break;
                }
                if ((((c0.o) v2.f501G.f694g).f4896g & 262144) != 0) {
                    while (oVar != null) {
                        if ((oVar.f & 262144) != 0) {
                            S.e eVar = null;
                            c0.o oVar2 = oVar;
                            while (oVar2 != null) {
                                if (oVar2 instanceof L0) {
                                    l02 = (L0) oVar2;
                                    if (h0Var.equals(l02.K())) {
                                        break loop0;
                                    }
                                } else if ((oVar2.f & 262144) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                    int i3 = 0;
                                    for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                        if ((oVar3.f & 262144) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                oVar2 = oVar3;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (oVar2 != null) {
                                                    eVar.b(oVar2);
                                                    oVar2 = null;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                oVar2 = AbstractC0063g.f(eVar);
                            }
                            continue;
                        }
                        oVar = oVar.f4897h;
                    }
                }
                v2 = v2.v();
                oVar = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
            }
            if (l02 instanceof C0766L) {
                return (C0766L) l02;
            }
        }
        return null;
    }

    public final void I0(C0970j c0970j) {
        C0964d c0964d;
        if (W1.j.a(this.f7217t, c0970j)) {
            return;
        }
        C0970j c0970j2 = this.f7217t;
        if (c0970j2 != null && (c0964d = this.f7219v) != null) {
            c0970j2.b(new C0965e(c0964d));
        }
        this.f7219v = null;
        this.f7217t = c0970j;
    }

    @Override // A0.L0
    public final Object K() {
        return f7216z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [W1.u, java.lang.Object] */
    @Override // A0.s0
    public final void d0() {
        ?? obj = new Object();
        AbstractC0063g.r(this, new C0022l((Object) obj, 15, this));
        w.w wVar = (w.w) obj.f4081d;
        if (this.f7222y.F0().a()) {
            w.w wVar2 = this.f7220w;
            if (wVar2 != null) {
                wVar2.b();
            }
            if (wVar != null) {
                wVar.a();
            } else {
                wVar = null;
            }
            this.f7220w = wVar;
        }
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    @Override // c0.o
    public final void x0() {
        w.w wVar = this.f7220w;
        if (wVar != null) {
            wVar.b();
        }
        this.f7220w = null;
    }
}

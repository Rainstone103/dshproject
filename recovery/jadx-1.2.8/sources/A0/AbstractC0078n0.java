package A0;

import androidx.compose.ui.semantics.AppendedSemanticsElement;
import h0.C0589g;
import h0.C0593k;
import h0.InterfaceC0587e;
import j.AbstractC0618K;
import j.C0609B;
import t.C0983A;
import w.C1048e;
import w0.C1063a;
import x0.AbstractC1068a;
import y0.InterfaceC1096x;
/* renamed from: A0.n0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0078n0 {

    /* renamed from: a  reason: collision with root package name */
    public static final C0609B f734a;

    static {
        C0609B c0609b = AbstractC0618K.f6343a;
        f734a = new C0609B();
    }

    public static final void a(c0.o oVar, int i3, int i4) {
        if (!(oVar instanceof AbstractC0075m)) {
            b(oVar, i3 & oVar.f, i4);
            return;
        }
        AbstractC0075m abstractC0075m = (AbstractC0075m) oVar;
        b(oVar, abstractC0075m.f702r & i3, i4);
        int i5 = (~abstractC0075m.f702r) & i3;
        for (c0.o oVar2 = abstractC0075m.f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
            a(oVar2, i5, i4);
        }
    }

    public static final void b(c0.o oVar, int i3, int i4) {
        if (i4 != 0 || oVar.s0()) {
            if ((i3 & 2) != 0 && (oVar instanceof InterfaceC0089z)) {
                AbstractC0063g.m((InterfaceC0089z) oVar);
                if (i4 == 2) {
                    AbstractC0063g.t(oVar, 2).d1();
                }
            }
            if ((i3 & 128) != 0 && (oVar instanceof InterfaceC0088y) && i4 != 2) {
                AbstractC0063g.v(oVar).E();
            }
            if ((i3 & 256) != 0 && (oVar instanceof InterfaceC0080p)) {
                if (i4 == 1) {
                    M v2 = AbstractC0063g.v(oVar);
                    v2.b0(v2.f509O + 1);
                } else if (i4 == 2) {
                    M v3 = AbstractC0063g.v(oVar);
                    v3.b0(v3.f509O - 1);
                }
                if (i4 != 2) {
                    M v4 = AbstractC0063g.v(oVar);
                    if (v4.f509O != 0 && !v4.q() && !v4.r() && !v4.f508N) {
                        B0.C c3 = (B0.C) P.a(v4);
                        J.p pVar = c3.f858P.f621e;
                        pVar.getClass();
                        if (v4.f509O > 0) {
                            ((S.e) pVar.f1639e).b(v4);
                            v4.f508N = true;
                        }
                        c3.C(null);
                    }
                }
            }
            if ((i3 & 4) != 0 && (oVar instanceof InterfaceC0079o)) {
                AbstractC0063g.l((InterfaceC0079o) oVar);
            }
            if ((i3 & 8) != 0 && (oVar instanceof G0)) {
                AbstractC0063g.v(oVar).f525s = true;
            }
            if ((i3 & 64) != 0 && (oVar instanceof A0)) {
                Q q3 = AbstractC0063g.v((A0) oVar).f502H;
                q3.f560p.f653s = true;
                C0052a0 c0052a0 = q3.f561q;
                if (c0052a0 != null) {
                    c0052a0.f610x = true;
                }
            }
            if ((i3 & 2048) != 0 && (oVar instanceof C0057d)) {
                c0.n nVar = ((C0057d) oVar).f625r;
                AbstractC1068a.b("applyFocusProperties called on wrong node");
                A1.d.s(nVar);
                throw null;
            } else if ((i3 & 4096) == 0 || !(oVar instanceof InterfaceC0587e)) {
            } else {
                InterfaceC0587e interfaceC0587e = (InterfaceC0587e) oVar;
                C0589g c0589g = ((C0593k) ((B0.C) AbstractC0063g.w(interfaceC0587e)).getFocusOwner()).f6161d;
                if (c0589g.f6154d.a(interfaceC0587e)) {
                    c0589g.a();
                }
            }
        }
    }

    public static final void c(c0.o oVar) {
        if (!oVar.f4906q) {
            AbstractC1068a.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(oVar, -1, 0);
    }

    public static final int d(c0.n nVar) {
        int i3 = nVar instanceof InterfaceC1096x ? 3 : 1;
        if (nVar instanceof g0.f) {
            i3 |= 4;
        }
        if (nVar instanceof AppendedSemanticsElement) {
            i3 |= 8;
        }
        if ((nVar instanceof C0983A) || (nVar instanceof C0983A)) {
            i3 |= 32;
        }
        if (nVar instanceof C1048e) {
            i3 |= 256;
        }
        return nVar instanceof F0.a ? 524288 | i3 : i3;
    }

    public static final int e(c0.o oVar) {
        int i3 = oVar.f;
        if (i3 != 0) {
            return i3;
        }
        Class<?> cls = oVar.getClass();
        C0609B c0609b = f734a;
        int d3 = c0609b.d(cls);
        if (d3 >= 0) {
            return c0609b.f6298c[d3];
        }
        int i4 = oVar instanceof InterfaceC0089z ? 3 : 1;
        if (oVar instanceof InterfaceC0079o) {
            i4 |= 4;
        }
        if (oVar instanceof G0) {
            i4 |= 8;
        }
        if (oVar instanceof C0) {
            i4 |= 16;
        }
        if (oVar instanceof z0.d) {
            i4 |= 32;
        }
        if (oVar instanceof A0) {
            i4 |= 64;
        }
        if (oVar instanceof InterfaceC0088y) {
            i4 |= 128;
        }
        if (oVar instanceof InterfaceC0080p) {
            i4 |= 256;
        }
        if (oVar instanceof h0.r) {
            i4 |= 1024;
        }
        if (oVar instanceof C0057d) {
            i4 |= 2048;
        }
        if (oVar instanceof InterfaceC0587e) {
            i4 |= 4096;
        }
        if (oVar instanceof s0.d) {
            i4 |= 8192;
        }
        if (oVar instanceof C1063a) {
            i4 |= 16384;
        }
        if (oVar instanceof InterfaceC0071k) {
            i4 |= 32768;
        }
        if (oVar instanceof L0) {
            i4 |= 262144;
        }
        if (oVar instanceof F0.a) {
            i4 |= 524288;
        }
        c0609b.h(i4, cls);
        return i4;
    }

    public static final int f(c0.o oVar) {
        if (oVar instanceof AbstractC0075m) {
            AbstractC0075m abstractC0075m = (AbstractC0075m) oVar;
            int i3 = abstractC0075m.f702r;
            for (c0.o oVar2 = abstractC0075m.f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                i3 |= f(oVar2);
            }
            return i3;
        }
        return e(oVar);
    }

    public static final boolean g(int i3) {
        return (i3 & 128) != 0;
    }
}

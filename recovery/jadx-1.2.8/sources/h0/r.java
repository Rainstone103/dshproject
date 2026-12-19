package h0;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.C0057d;
import A0.C0070j0;
import A0.I0;
import A0.InterfaceC0071k;
import A0.InterfaceC0073l;
import A0.L;
import A0.M;
import A0.s0;
import B0.AbstractC0132v0;
import B0.C;
import android.os.Trace;
import o.C0763I;
import r0.C0975a;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r extends c0.o implements InterfaceC0071k, s0, z0.d, InterfaceC0073l {

    /* renamed from: r  reason: collision with root package name */
    public final V1.e f6187r;

    /* renamed from: s  reason: collision with root package name */
    public boolean f6188s;

    /* renamed from: t  reason: collision with root package name */
    public boolean f6189t;

    /* renamed from: u  reason: collision with root package name */
    public final int f6190u;

    public r(int i3, C0763I c0763i, int i4) {
        this.f6187r = (i4 & 2) != 0 ? null : c0763i;
        this.f6190u = i3;
    }

    public final void D0(q qVar, q qVar2) {
        C0070j0 c0070j0;
        V1.e eVar;
        C0593k c0593k = (C0593k) ((C) AbstractC0063g.w(this)).getFocusOwner();
        r rVar = c0593k.f6164h;
        if (!qVar.equals(qVar2) && (eVar = this.f6187r) != null) {
            eVar.g(qVar, qVar2);
        }
        c0.o oVar = this.f4894d;
        if (!oVar.f4906q) {
            AbstractC1068a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = this.f4894d;
        M v2 = AbstractC0063g.v(this);
        while (v2 != null) {
            if ((((c0.o) v2.f501G.f694g).f4896g & 5120) != 0) {
                while (oVar2 != null) {
                    int i3 = oVar2.f;
                    if ((i3 & 5120) != 0) {
                        if (oVar2 != oVar && (i3 & 1024) != 0) {
                            return;
                        }
                        if ((i3 & 4096) != 0) {
                            c0.o oVar3 = oVar2;
                            S.e eVar2 = null;
                            while (oVar3 != null) {
                                if (oVar3 instanceof InterfaceC0587e) {
                                    InterfaceC0587e interfaceC0587e = (InterfaceC0587e) oVar3;
                                    if (rVar == c0593k.f6164h) {
                                        interfaceC0587e.s(qVar2);
                                    }
                                } else if ((oVar3.f & 4096) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                    int i4 = 0;
                                    for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                        if ((oVar4.f & 4096) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                oVar3 = oVar4;
                                            } else {
                                                if (eVar2 == null) {
                                                    eVar2 = new S.e(new c0.o[16]);
                                                }
                                                if (oVar3 != null) {
                                                    eVar2.b(oVar3);
                                                    oVar3 = null;
                                                }
                                                eVar2.b(oVar4);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                oVar3 = AbstractC0063g.f(eVar2);
                            }
                        }
                    }
                    oVar2 = oVar2.f4897h;
                }
            }
            v2 = v2.v();
            oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [h0.m, java.lang.Object] */
    public final m E0() {
        boolean z2;
        C0070j0 c0070j0;
        ?? obj = new Object();
        obj.f6168a = true;
        n nVar = n.f6178b;
        obj.f6169b = nVar;
        obj.f6170c = nVar;
        obj.f6171d = nVar;
        obj.f6172e = nVar;
        obj.f = nVar;
        obj.f6173g = nVar;
        obj.f6174h = nVar;
        obj.f6175i = nVar;
        obj.f6176j = C0594l.f;
        obj.f6177k = C0594l.f6165g;
        int i3 = this.f6190u;
        if (i3 == 1) {
            z2 = true;
        } else if (i3 == 0) {
            z2 = !(((C0975a) ((r0.c) ((r0.b) AbstractC0063g.i(this, AbstractC0132v0.f1214m))).f8233a.getValue()).f8232a == 1);
        } else if (i3 != 2) {
            throw new IllegalStateException("Unknown Focusability");
        } else {
            z2 = false;
        }
        obj.f6168a = z2;
        c0.o oVar = this.f4894d;
        if (!oVar.f4906q) {
            AbstractC1068a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = this.f4894d;
        M v2 = AbstractC0063g.v(this);
        loop0: while (v2 != null) {
            if ((((c0.o) v2.f501G.f694g).f4896g & 3072) != 0) {
                while (oVar2 != null) {
                    int i4 = oVar2.f;
                    if ((i4 & 3072) != 0) {
                        if (oVar2 != oVar && (i4 & 1024) != 0) {
                            break loop0;
                        } else if ((i4 & 2048) != 0) {
                            c0.o oVar3 = oVar2;
                            S.e eVar = null;
                            while (oVar3 != null) {
                                if (oVar3 instanceof C0057d) {
                                    c0.n nVar2 = ((C0057d) oVar3).f625r;
                                    AbstractC1068a.b("applyFocusProperties called on wrong node");
                                    A1.d.s(nVar2);
                                    throw null;
                                }
                                if ((oVar3.f & 2048) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                    int i5 = 0;
                                    for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                        if ((oVar4.f & 2048) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                oVar3 = oVar4;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (oVar3 != null) {
                                                    eVar.b(oVar3);
                                                    oVar3 = null;
                                                }
                                                eVar.b(oVar4);
                                            }
                                        }
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                oVar3 = AbstractC0063g.f(eVar);
                            }
                            continue;
                        } else {
                            continue;
                        }
                    }
                    oVar2 = oVar2.f4897h;
                }
            }
            v2 = v2.v();
            oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
        }
        return obj;
    }

    public final q F0() {
        C0593k c0593k;
        r rVar;
        C0070j0 c0070j0;
        boolean z2 = this.f4906q;
        q qVar = q.f6185g;
        if (z2 && (rVar = (c0593k = (C0593k) ((C) AbstractC0063g.w(this)).getFocusOwner()).f6164h) != null) {
            if (this == rVar) {
                c0593k.getClass();
                return q.f6183d;
            }
            if (rVar.f4906q) {
                if (!rVar.f4894d.f4906q) {
                    AbstractC1068a.b("visitAncestors called on an unattached node");
                }
                c0.o oVar = rVar.f4894d.f4897h;
                M v2 = AbstractC0063g.v(rVar);
                while (v2 != null) {
                    if ((((c0.o) v2.f501G.f694g).f4896g & 1024) != 0) {
                        while (oVar != null) {
                            if ((oVar.f & 1024) != 0) {
                                c0.o oVar2 = oVar;
                                S.e eVar = null;
                                while (oVar2 != null) {
                                    if (oVar2 instanceof r) {
                                        if (this == ((r) oVar2)) {
                                            return q.f6184e;
                                        }
                                    } else if ((oVar2.f & 1024) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                        int i3 = 0;
                                        for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                            if ((oVar3.f & 1024) != 0) {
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
            }
            return qVar;
        }
        return qVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [W1.u, java.lang.Object] */
    public final void G0() {
        int ordinal = F0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    throw new RuntimeException();
                }
                return;
            }
        }
        ?? obj = new Object();
        AbstractC0063g.r(this, new L(obj, this));
        Object obj2 = obj.f4081d;
        if (obj2 == null) {
            W1.j.j("focusProperties");
            throw null;
        } else if (((m) obj2).f6168a) {
        } else {
            ((C0593k) ((C) AbstractC0063g.w(this)).getFocusOwner()).b(8, true, true);
        }
    }

    public final boolean H0(int i3) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean z2 = false;
            if (E0().f6168a) {
                int ordinal = AbstractC0588f.u(this).ordinal();
                if (ordinal == 0) {
                    z2 = AbstractC0588f.v(this);
                } else if (ordinal != 1) {
                    if (ordinal == 2) {
                        z2 = true;
                    } else if (ordinal != 3) {
                        throw new RuntimeException();
                    }
                }
                return z2;
            }
            return false;
        } finally {
            Trace.endSection();
        }
    }

    @Override // A0.s0
    public final void d0() {
        G0();
    }

    @Override // c0.o
    public final boolean s0() {
        return false;
    }

    @Override // c0.o
    public final void w0() {
        int ordinal = F0().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    throw new RuntimeException();
                }
                return;
            }
        }
        C0593k c0593k = (C0593k) ((C) AbstractC0063g.w(this)).getFocusOwner();
        c0593k.b(8, true, false);
        c0593k.f6161d.a();
    }

    @Override // c0.o
    public final void x0() {
        if (F0().a()) {
            ((C0593k) ((C) AbstractC0063g.w(this)).getFocusOwner()).b(8, true, true);
        }
    }
}

package I0;

import A0.AbstractC0063g;
import A0.AbstractC0075m;
import A0.AbstractC0076m0;
import A0.C0051a;
import A0.C0084u;
import A0.G0;
import A0.M;
import i0.C0601c;
import j.C0614G;
import java.util.ArrayList;
import java.util.List;
import y0.b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m {

    /* renamed from: a */
    public final c0.o f1497a;

    /* renamed from: b */
    public final boolean f1498b;

    /* renamed from: c */
    public final M f1499c;

    /* renamed from: d */
    public final j f1500d;

    /* renamed from: e */
    public boolean f1501e;
    public m f;

    /* renamed from: g */
    public final int f1502g;

    public m(c0.o oVar, boolean z2, M m2, j jVar) {
        this.f1497a = oVar;
        this.f1498b = z2;
        this.f1499c = m2;
        this.f1500d = jVar;
        this.f1502g = m2.f512e;
    }

    public static /* synthetic */ List j(int i3, m mVar) {
        return mVar.i((i3 & 1) != 0 ? !mVar.f1498b : false, (i3 & 2) == 0);
    }

    public final C0601c a(AbstractC0076m0 abstractC0076m0) {
        c0.o oVar;
        m l3 = l();
        if (l3 == null) {
            return C0601c.f6222e;
        }
        c0.o oVar2 = (c0.o) l3.f1499c.f501G.f694g;
        if ((oVar2.f4896g & 8) != 0) {
            loop0: while (oVar2 != null) {
                if ((oVar2.f & 8) != 0) {
                    oVar = oVar2;
                    S.e eVar = null;
                    while (oVar != null) {
                        if (oVar instanceof G0) {
                            if (((G0) oVar).n()) {
                                break loop0;
                            }
                        } else if ((oVar.f & 8) != 0 && (oVar instanceof AbstractC0075m)) {
                            int i3 = 0;
                            for (c0.o oVar3 = ((AbstractC0075m) oVar).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                if ((oVar3.f & 8) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        oVar = oVar3;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S.e(new c0.o[16]);
                                        }
                                        if (oVar != null) {
                                            eVar.b(oVar);
                                            oVar = null;
                                        }
                                        eVar.b(oVar3);
                                    }
                                }
                            }
                            if (i3 == 1) {
                            }
                        }
                        oVar = AbstractC0063g.f(eVar);
                    }
                }
                if ((oVar2.f4896g & 8) == 0) {
                    break;
                }
                oVar2 = oVar2.f4898i;
            }
        }
        oVar = null;
        G0 g02 = (G0) oVar;
        AbstractC0076m0 t2 = g02 != null ? AbstractC0063g.t(g02, 8) : null;
        return t2 == null ? l3.a(abstractC0076m0) : t2.J(abstractC0076m0, true);
    }

    public final m b(g gVar, V1.c cVar) {
        j jVar = new j();
        jVar.f = false;
        jVar.f1494g = false;
        cVar.k(jVar);
        m mVar = new m(new l(cVar), false, new M(true, this.f1502g + (gVar != null ? 1000000000 : 2000000000)), jVar);
        mVar.f1501e = true;
        mVar.f = this;
        return mVar;
    }

    public final void c(M m2, ArrayList arrayList) {
        S.e y2 = m2.y();
        Object[] objArr = y2.f3898d;
        int i3 = y2.f;
        for (int i4 = 0; i4 < i3; i4++) {
            M m3 = (M) objArr[i4];
            if (m3.I() && !m3.f510P) {
                if (m3.f501G.f(8)) {
                    arrayList.add(p.a(m3, this.f1498b));
                } else {
                    c(m3, arrayList);
                }
            }
        }
    }

    public final AbstractC0076m0 d() {
        if (!this.f1501e) {
            G0 f = f();
            return f != null ? AbstractC0063g.t(f, 8) : (C0084u) this.f1499c.f501G.f692d;
        }
        m l3 = l();
        if (l3 != null) {
            return l3.d();
        }
        return null;
    }

    public final void e(ArrayList arrayList, ArrayList arrayList2) {
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            m mVar = (m) arrayList.get(size2);
            if (mVar.n()) {
                arrayList2.add(mVar);
            } else if (!mVar.f1500d.f1494g) {
                mVar.e(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final G0 f() {
        c0.o oVar;
        boolean z2 = this.f1500d.f;
        M m2 = this.f1499c;
        G0 g02 = null;
        if (!z2) {
            c0.o oVar2 = (c0.o) m2.f501G.f694g;
            if ((oVar2.f4896g & 8) != 0) {
                loop3: while (oVar2 != null) {
                    if ((oVar2.f & 8) != 0) {
                        oVar = oVar2;
                        S.e eVar = null;
                        while (oVar != null) {
                            if (oVar instanceof G0) {
                                if (((G0) oVar).n()) {
                                    g02 = oVar;
                                }
                            } else if ((oVar.f & 8) != 0 && (oVar instanceof AbstractC0075m)) {
                                int i3 = 0;
                                for (c0.o oVar3 = ((AbstractC0075m) oVar).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                    if ((oVar3.f & 8) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            oVar = oVar3;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new S.e(new c0.o[16]);
                                            }
                                            if (oVar != null) {
                                                eVar.b(oVar);
                                                oVar = null;
                                            }
                                            eVar.b(oVar3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            oVar = AbstractC0063g.f(eVar);
                        }
                    }
                    if ((oVar2.f4896g & 8) == 0) {
                        break;
                    }
                    oVar2 = oVar2.f4898i;
                }
            }
            return g02;
        }
        c0.o oVar4 = (c0.o) m2.f501G.f694g;
        if ((oVar4.f4896g & 8) != 0) {
            oVar = null;
            while (oVar4 != null) {
                if ((oVar4.f & 8) != 0) {
                    c0.o oVar5 = oVar4;
                    S.e eVar2 = null;
                    while (oVar5 != null) {
                        if (oVar5 instanceof G0) {
                            G0 g03 = (G0) oVar5;
                            if (g03.n()) {
                                if (g03.x()) {
                                    return g03;
                                }
                                if (oVar == null) {
                                    oVar = g03;
                                }
                            }
                        } else if ((oVar5.f & 8) != 0 && (oVar5 instanceof AbstractC0075m)) {
                            int i4 = 0;
                            for (c0.o oVar6 = ((AbstractC0075m) oVar5).f703s; oVar6 != null; oVar6 = oVar6.f4898i) {
                                if ((oVar6.f & 8) != 0) {
                                    i4++;
                                    if (i4 == 1) {
                                        oVar5 = oVar6;
                                    } else {
                                        if (eVar2 == null) {
                                            eVar2 = new S.e(new c0.o[16]);
                                        }
                                        if (oVar5 != null) {
                                            eVar2.b(oVar5);
                                            oVar5 = null;
                                        }
                                        eVar2.b(oVar6);
                                    }
                                }
                            }
                            if (i4 == 1) {
                            }
                        }
                        oVar5 = AbstractC0063g.f(eVar2);
                    }
                }
                if ((oVar4.f4896g & 8) == 0) {
                    break;
                }
                oVar4 = oVar4.f4898i;
            }
            g02 = oVar;
        }
        return g02;
    }

    public final C0601c g() {
        AbstractC0076m0 d3 = d();
        if (d3 != null) {
            if (!d3.Q0().f4906q) {
                d3 = null;
            }
            if (d3 != null) {
                return b0.f(d3).J(d3, true);
            }
        }
        return C0601c.f6222e;
    }

    public final C0601c h() {
        AbstractC0076m0 d3 = d();
        if (d3 != null) {
            if (!d3.Q0().f4906q) {
                d3 = null;
            }
            if (d3 != null) {
                return b0.d(d3);
            }
        }
        return C0601c.f6222e;
    }

    public final List i(boolean z2, boolean z3) {
        if (z2 || !this.f1500d.f1494g) {
            ArrayList arrayList = new ArrayList();
            if (n()) {
                ArrayList arrayList2 = new ArrayList();
                e(arrayList, arrayList2);
                return arrayList2;
            }
            return q(arrayList, z3);
        }
        return J1.u.f1715d;
    }

    public final j k() {
        boolean n3 = n();
        j jVar = this.f1500d;
        if (n3) {
            j e3 = jVar.e();
            p(new ArrayList(), e3);
            return e3;
        }
        return jVar;
    }

    public final m l() {
        M m2;
        m mVar = this.f;
        if (mVar != null) {
            return mVar;
        }
        M m3 = this.f1499c;
        boolean z2 = this.f1498b;
        if (z2) {
            m2 = m3.v();
            while (m2 != null) {
                j x2 = m2.x();
                if (x2 != null && x2.f) {
                    break;
                }
                m2 = m2.v();
            }
        }
        m2 = null;
        if (m2 == null) {
            M v2 = m3.v();
            while (true) {
                if (v2 == null) {
                    m2 = null;
                    break;
                } else if (v2.f501G.f(8)) {
                    m2 = v2;
                    break;
                } else {
                    v2 = v2.v();
                }
            }
        }
        if (m2 == null) {
            return null;
        }
        return p.a(m2, z2);
    }

    public final j m() {
        return this.f1500d;
    }

    public final boolean n() {
        return this.f1498b && this.f1500d.f;
    }

    public final boolean o() {
        if (this.f1501e || !j(4, this).isEmpty()) {
            return false;
        }
        M v2 = this.f1499c.v();
        while (true) {
            if (v2 == null) {
                v2 = null;
                break;
            }
            j x2 = v2.x();
            if (x2 != null && x2.f) {
                break;
            }
            v2 = v2.v();
        }
        return v2 == null;
    }

    public final void p(ArrayList arrayList, j jVar) {
        if (this.f1500d.f1494g) {
            return;
        }
        q(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            m mVar = (m) arrayList.get(size2);
            if (!mVar.n()) {
                jVar.g(mVar.f1500d);
                mVar.p(arrayList, jVar);
            }
        }
    }

    public final List q(ArrayList arrayList, boolean z2) {
        if (this.f1501e) {
            return J1.u.f1715d;
        }
        c(this.f1499c, arrayList);
        if (z2) {
            u uVar = r.f1566x;
            j jVar = this.f1500d;
            C0614G c0614g = jVar.f1492d;
            Object g3 = c0614g.g(uVar);
            if (g3 == null) {
                g3 = null;
            }
            g gVar = (g) g3;
            if (gVar != null && jVar.f && !arrayList.isEmpty()) {
                arrayList.add(b(gVar, new C0051a(10, gVar)));
            }
            u uVar2 = r.f1544a;
            if (c0614g.c(uVar2) && !arrayList.isEmpty() && jVar.f) {
                Object g4 = c0614g.g(uVar2);
                if (g4 == null) {
                    g4 = null;
                }
                List list = (List) g4;
                String str = list != null ? (String) J1.m.y0(list) : null;
                if (str != null) {
                    arrayList.add(0, b(null, new C0051a(11, str)));
                }
            }
        }
        return arrayList;
    }
}

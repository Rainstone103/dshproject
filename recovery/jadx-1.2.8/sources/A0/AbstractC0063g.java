package A0;

import Q.AbstractC0262t0;
import Q.C0226b;
import android.view.View;
import x0.AbstractC1068a;
import y0.AbstractC1074a;
import y0.C1085l;
/* renamed from: A0.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0063g {

    /* renamed from: a  reason: collision with root package name */
    public static final u0 f673a = new u0(1);

    public static final void A(L0 l02, V1.c cVar) {
        c0.o oVar = (c0.o) l02;
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitSubtreeIf called on an unattached node");
        }
        S.e eVar = new S.e(new c0.o[16]);
        c0.o oVar2 = oVar.f4894d;
        c0.o oVar3 = oVar2.f4898i;
        if (oVar3 == null) {
            b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i3 = eVar.f;
            if (i3 == 0) {
                return;
            }
            c0.o oVar4 = (c0.o) eVar.l(i3 - 1);
            if ((oVar4.f4896g & 262144) != 0) {
                for (c0.o oVar5 = oVar4; oVar5 != null; oVar5 = oVar5.f4898i) {
                    if ((oVar5.f & 262144) != 0) {
                        c0.o oVar6 = oVar5;
                        S.e eVar2 = null;
                        while (oVar6 != null) {
                            if (oVar6 instanceof L0) {
                                L0 l03 = (L0) oVar6;
                                K0 k02 = (W1.j.a(l02.K(), l03.K()) && l02.getClass() == l03.getClass()) ? (K0) cVar.k(l03) : K0.f487d;
                                if (k02 == K0.f) {
                                    return;
                                }
                                if (k02 == K0.f488e) {
                                    break;
                                }
                            } else if ((oVar6.f & 262144) != 0 && (oVar6 instanceof AbstractC0075m)) {
                                int i4 = 0;
                                for (c0.o oVar7 = ((AbstractC0075m) oVar6).f703s; oVar7 != null; oVar7 = oVar7.f4898i) {
                                    if ((oVar7.f & 262144) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            oVar6 = oVar7;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new S.e(new c0.o[16]);
                                            }
                                            if (oVar6 != null) {
                                                eVar2.b(oVar6);
                                                oVar6 = null;
                                            }
                                            eVar2.b(oVar7);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            oVar6 = f(eVar2);
                        }
                        continue;
                    }
                }
            }
            b(eVar, oVar4);
        }
    }

    public static final long a(float f, boolean z2, boolean z3) {
        return (((z2 ? 1L : 0L) | (z3 ? 2L : 0L)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final void b(S.e eVar, c0.o oVar) {
        S.e z2 = v(oVar).z();
        int i3 = z2.f - 1;
        Object[] objArr = z2.f3898d;
        if (i3 < objArr.length) {
            while (i3 >= 0) {
                eVar.b((c0.o) ((M) objArr[i3]).f501G.f694g);
                i3--;
            }
        }
    }

    public static final int c(V v2, AbstractC1074a abstractC1074a) {
        V u02 = v2.u0();
        if (u02 == null) {
            AbstractC1068a.b("Child of " + v2 + " cannot be null when calculating alignment line");
        }
        if (v2.y0().a().containsKey(abstractC1074a)) {
            Integer num = (Integer) v2.y0().a().get(abstractC1074a);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int t02 = u02.t0(abstractC1074a);
            if (t02 != Integer.MIN_VALUE) {
                u02.f577m = true;
                v2.f578n = true;
                v2.E0();
                u02.f577m = false;
                v2.f578n = false;
                return abstractC1074a instanceof C1085l ? t02 + ((int) (u02.A0() & 4294967295L)) : t02 + ((int) (u02.A0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final boolean d(C0057d c0057d) {
        I0 i02 = (I0) v(c0057d).f501G.f;
        W1.j.c(i02, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode");
        return i02.f482r;
    }

    public static final c0.o e(InterfaceC0073l interfaceC0073l, int i3) {
        c0.o oVar = ((c0.o) interfaceC0073l).f4894d.f4898i;
        if (oVar == null || (oVar.f4896g & i3) == 0) {
            return null;
        }
        while (oVar != null) {
            int i4 = oVar.f;
            if ((i4 & 2) != 0) {
                return null;
            }
            if ((i4 & i3) != 0) {
                return oVar;
            }
            oVar = oVar.f4898i;
        }
        return null;
    }

    public static final c0.o f(S.e eVar) {
        int i3;
        if (eVar == null || (i3 = eVar.f) == 0) {
            return null;
        }
        return (c0.o) eVar.l(i3 - 1);
    }

    public static final InterfaceC0089z g(c0.o oVar) {
        if ((oVar.f & 2) != 0) {
            if (oVar instanceof InterfaceC0089z) {
                return (InterfaceC0089z) oVar;
            }
            if (oVar instanceof AbstractC0075m) {
                c0.o oVar2 = ((AbstractC0075m) oVar).f703s;
                while (oVar2 != null) {
                    if (oVar2 instanceof InterfaceC0089z) {
                        return (InterfaceC0089z) oVar2;
                    }
                    oVar2 = (!(oVar2 instanceof AbstractC0075m) || (oVar2.f & 2) == 0) ? oVar2.f4898i : ((AbstractC0075m) oVar2).f703s;
                }
            }
        }
        return null;
    }

    public static final int h(long j3, long j4) {
        boolean p2 = p(j3);
        if (p2 != p(j4)) {
            return p2 ? -1 : 1;
        }
        return (Math.min(k(j3), k(j4)) >= 0.0f && o(j3) != o(j4)) ? o(j3) ? -1 : 1 : (int) Math.signum(k(j3) - k(j4));
    }

    public static final Object i(InterfaceC0071k interfaceC0071k, AbstractC0262t0 abstractC0262t0) {
        if (!((c0.o) interfaceC0071k).f4894d.f4906q) {
            AbstractC1068a.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        Y.h hVar = (Y.h) v(interfaceC0071k).f497C;
        hVar.getClass();
        return C0226b.p(hVar, abstractC0262t0);
    }

    public static final L0 j(L0 l02) {
        C0070j0 c0070j0;
        c0.o oVar = (c0.o) l02;
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = oVar.f4894d.f4897h;
        M v2 = v(l02);
        while (v2 != null) {
            if ((((c0.o) v2.f501G.f694g).f4896g & 262144) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f & 262144) != 0) {
                        c0.o oVar3 = oVar2;
                        S.e eVar = null;
                        while (oVar3 != null) {
                            if (oVar3 instanceof L0) {
                                L0 l03 = (L0) oVar3;
                                if (W1.j.a(l02.K(), l03.K()) && l02.getClass() == l03.getClass()) {
                                    return l03;
                                }
                            } else if ((oVar3.f & 262144) != 0 && (oVar3 instanceof AbstractC0075m)) {
                                int i3 = 0;
                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 262144) != 0) {
                                        i3++;
                                        if (i3 == 1) {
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
                                if (i3 == 1) {
                                }
                            }
                            oVar3 = f(eVar);
                        }
                        continue;
                    }
                    oVar2 = oVar2.f4897h;
                }
            }
            v2 = v2.v();
            oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
        }
        return null;
    }

    public static final float k(long j3) {
        return Float.intBitsToFloat((int) (j3 >> 32));
    }

    public static final void l(InterfaceC0079o interfaceC0079o) {
        if (((c0.o) interfaceC0079o).f4894d.f4906q) {
            t(interfaceC0079o, 1).X0();
        }
    }

    public static final void m(InterfaceC0089z interfaceC0089z) {
        v(interfaceC0089z).E();
    }

    public static final void n(G0 g02) {
        v(g02).G();
    }

    public static final boolean o(long j3) {
        return (j3 & 2) != 0;
    }

    public static final boolean p(long j3) {
        return (j3 & 1) != 0;
    }

    public static final boolean q(M m2) {
        if (m2.f516j != null) {
            M v2 = m2.v();
            return (v2 != null ? v2.f516j : null) == null || m2.f502H.f547b;
        }
        return false;
    }

    public static final void r(c0.o oVar, V1.a aVar) {
        t0 t0Var = oVar.f4899j;
        if (t0Var == null) {
            t0Var = new t0((s0) oVar);
            oVar.f4899j = t0Var;
        }
        ((B0.C) w(oVar)).getSnapshotObserver().a(t0Var, C0061f.f664j, aVar);
    }

    public static final void s(InterfaceC0073l interfaceC0073l) {
        d0.c cVar;
        M v2 = v(interfaceC0073l);
        if (v2.f527u || (cVar = ((B0.C) P.a(v2)).f849H) == null) {
            return;
        }
        cVar.f4924d.f1690a.d(v2.f512e, new d0.b(cVar, v2));
    }

    public static final AbstractC0076m0 t(InterfaceC0073l interfaceC0073l, int i3) {
        AbstractC0076m0 abstractC0076m0 = ((c0.o) interfaceC0073l).f4894d.f4900k;
        W1.j.b(abstractC0076m0);
        if (abstractC0076m0.Q0() == interfaceC0073l && AbstractC0078n0.g(i3)) {
            AbstractC0076m0 abstractC0076m02 = abstractC0076m0.f722s;
            W1.j.b(abstractC0076m02);
            return abstractC0076m02;
        }
        return abstractC0076m0;
    }

    public static final AbstractC0076m0 u(InterfaceC0073l interfaceC0073l) {
        if (!((c0.o) interfaceC0073l).f4894d.f4906q) {
            AbstractC1068a.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        AbstractC0076m0 t2 = t(interfaceC0073l, 2);
        if (!t2.Q0().f4906q) {
            AbstractC1068a.b("LayoutCoordinates is not attached.");
        }
        return t2;
    }

    public static final M v(InterfaceC0073l interfaceC0073l) {
        AbstractC0076m0 abstractC0076m0 = ((c0.o) interfaceC0073l).f4894d.f4900k;
        if (abstractC0076m0 != null) {
            return abstractC0076m0.f721r;
        }
        throw A1.d.h("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final x0 w(InterfaceC0073l interfaceC0073l) {
        B0.C c3 = v(interfaceC0073l).f522p;
        if (c3 != null) {
            return c3;
        }
        throw A1.d.h("This node does not have an owner.");
    }

    public static final View x(c0.o oVar) {
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) P.a(v(oVar));
    }

    public static final void y(InterfaceC0073l interfaceC0073l, Object obj, V1.c cVar) {
        C0070j0 c0070j0;
        c0.o oVar = (c0.o) interfaceC0073l;
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = oVar.f4894d.f4897h;
        M v2 = v(interfaceC0073l);
        while (v2 != null) {
            if ((((c0.o) v2.f501G.f694g).f4896g & 262144) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f & 262144) != 0) {
                        c0.o oVar3 = oVar2;
                        S.e eVar = null;
                        while (oVar3 != null) {
                            if (oVar3 instanceof L0) {
                                L0 l02 = (L0) oVar3;
                                if (!(obj.equals(l02.K()) ? ((Boolean) cVar.k(l02)).booleanValue() : true)) {
                                    return;
                                }
                            } else if (((oVar3.f & 262144) != 0) && (oVar3 instanceof AbstractC0075m)) {
                                int i3 = 0;
                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 262144) != 0) {
                                        i3++;
                                        if (i3 == 1) {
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
                                if (i3 == 1) {
                                }
                            }
                            oVar3 = f(eVar);
                        }
                        continue;
                    }
                    oVar2 = oVar2.f4897h;
                }
            }
            v2 = v2.v();
            oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
        }
    }

    public static final void z(L0 l02, V1.c cVar) {
        C0070j0 c0070j0;
        c0.o oVar = (c0.o) l02;
        if (!oVar.f4894d.f4906q) {
            AbstractC1068a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar2 = oVar.f4894d.f4897h;
        M v2 = v(l02);
        while (v2 != null) {
            if ((((c0.o) v2.f501G.f694g).f4896g & 262144) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f & 262144) != 0) {
                        c0.o oVar3 = oVar2;
                        S.e eVar = null;
                        while (oVar3 != null) {
                            boolean z2 = true;
                            if (oVar3 instanceof L0) {
                                L0 l03 = (L0) oVar3;
                                if (W1.j.a(l02.K(), l03.K()) && l02.getClass() == l03.getClass()) {
                                    z2 = ((Boolean) cVar.k(l03)).booleanValue();
                                }
                                if (!z2) {
                                    return;
                                }
                            } else if (((oVar3.f & 262144) != 0) && (oVar3 instanceof AbstractC0075m)) {
                                int i3 = 0;
                                for (c0.o oVar4 = ((AbstractC0075m) oVar3).f703s; oVar4 != null; oVar4 = oVar4.f4898i) {
                                    if ((oVar4.f & 262144) != 0) {
                                        i3++;
                                        if (i3 == 1) {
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
                                if (i3 == 1) {
                                }
                            }
                            oVar3 = f(eVar);
                        }
                        continue;
                    }
                    oVar2 = oVar2.f4897h;
                }
            }
            v2 = v2.v();
            oVar2 = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
        }
    }
}

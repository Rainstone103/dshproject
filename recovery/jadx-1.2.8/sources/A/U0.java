package A;

import L0.C0170e;
import L0.C0172g;
import L0.C0176k;
import L0.C0177l;
import L0.EnumC0174i;
import i0.C0600b;
import java.util.ArrayList;
import java.util.List;
import q.EnumC0909b0;
import rikka.shizuku.ShizukuApiConstants;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class U0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f167d;

    public /* synthetic */ U0(int i3) {
        this.f167d = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        EnumC0174i enumC0174i;
        Object a3;
        M1.b bVar;
        switch (this.f167d) {
            case 0:
                Z.b bVar2 = (Z.b) obj;
                V0 v02 = (V0) obj2;
                return J1.l.Z(new Object[]{Float.valueOf(v02.f172a.d()), Boolean.valueOf(((EnumC0909b0) v02.f.getValue()) == EnumC0909b0.f7996d)});
            case 1:
                C0172g c0172g = (C0172g) obj2;
                return J1.n.n0(c0172g.f2124b, L0.D.a(c0172g.f2123a, L0.D.f2035a, (Z.b) obj));
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Z.b bVar3 = (Z.b) obj;
                return Integer.valueOf(((W0.l) obj2).f4041a);
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                Z.b bVar4 = (Z.b) obj;
                W0.p pVar = (W0.p) obj2;
                return J1.n.n0(Float.valueOf(pVar.f4045a), Float.valueOf(pVar.f4046b));
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                Z.b bVar5 = (Z.b) obj;
                W0.q qVar = (W0.q) obj2;
                X0.o oVar = new X0.o(qVar.f4048a);
                L0.C c3 = L0.D.f2050q;
                return J1.n.n0(L0.D.a(oVar, c3, bVar5), L0.D.a(new X0.o(qVar.f4049b), c3, bVar5));
            case 5:
                Z.b bVar6 = (Z.b) obj;
                return Integer.valueOf(((P0.k) obj2).f3362d);
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0177l c0177l = (C0177l) obj2;
                return J1.n.n0(c0177l.f2137a, L0.D.a(c0177l.f2138b, L0.D.f2042i, (Z.b) obj));
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                Z.b bVar7 = (Z.b) obj;
                return Float.valueOf(((W0.a) obj2).f4020a);
            case 8:
                Z.b bVar8 = (Z.b) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList.add(L0.D.a((C0170e) list.get(i3), L0.D.f2036b, bVar8));
                }
                return arrayList;
            case 9:
                Z.b bVar9 = (Z.b) obj;
                L0.M m2 = (L0.M) obj2;
                return J1.n.n0(Integer.valueOf((int) (m2.f2100a >> 32)), Integer.valueOf((int) (4294967295L & m2.f2100a)));
            case 10:
                Z.b bVar10 = (Z.b) obj;
                j0.F f = (j0.F) obj2;
                return J1.n.n0(L0.D.a(new j0.o(f.f6463a), L0.D.f2049p, bVar10), L0.D.a(new C0600b(f.f6464b), L0.D.f2051r, bVar10), Float.valueOf(f.f6465c));
            case 11:
                Z.b bVar11 = (Z.b) obj;
                X0.o oVar2 = (X0.o) obj2;
                return oVar2 != null ? X0.o.a(oVar2.f4105a, X0.o.f4104c) : false ? Boolean.FALSE : J1.n.n0(Float.valueOf(X0.o.c(oVar2.f4105a)), new X0.p(X0.o.b(oVar2.f4105a)));
            case 12:
                Z.b bVar12 = (Z.b) obj;
                C0600b c0600b = (C0600b) obj2;
                return c0600b != null ? C0600b.b(c0600b.f6221a, 9205357640488583168L) : false ? Boolean.FALSE : J1.n.n0(Float.valueOf(Float.intBitsToFloat((int) (c0600b.f6221a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (4294967295L & c0600b.f6221a))));
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                Z.b bVar13 = (Z.b) obj;
                List list2 = ((S0.b) obj2).f3911d;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    arrayList2.add(L0.D.a((S0.a) list2.get(i4), L0.D.f2053t, bVar13));
                }
                return arrayList2;
            case 14:
                Z.b bVar14 = (Z.b) obj;
                return ((S0.a) obj2).f3910a.toLanguageTag();
            case 15:
                Z.b bVar15 = (Z.b) obj;
                W0.i iVar = (W0.i) obj2;
                return J1.n.n0(new W0.f(iVar.f4033a), new W0.h(iVar.f4034b), new Object());
            case 16:
                Z.b bVar16 = (Z.b) obj;
                C0170e c0170e = (C0170e) obj2;
                Object obj3 = c0170e.f2118a;
                if (obj3 instanceof L0.u) {
                    enumC0174i = EnumC0174i.f2128d;
                } else if (obj3 instanceof L0.F) {
                    enumC0174i = EnumC0174i.f2129e;
                } else if (obj3 instanceof L0.P) {
                    enumC0174i = EnumC0174i.f;
                } else if (obj3 instanceof L0.O) {
                    enumC0174i = EnumC0174i.f2130g;
                } else if (obj3 instanceof C0177l) {
                    enumC0174i = EnumC0174i.f2131h;
                } else if (obj3 instanceof C0176k) {
                    enumC0174i = EnumC0174i.f2132i;
                } else if (!(obj3 instanceof L0.H)) {
                    throw new UnsupportedOperationException();
                } else {
                    enumC0174i = EnumC0174i.f2133j;
                }
                int ordinal = enumC0174i.ordinal();
                Object obj4 = c0170e.f2118a;
                switch (ordinal) {
                    case 0:
                        W1.j.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        a3 = L0.D.a((L0.u) obj4, L0.D.f2040g, bVar16);
                        break;
                    case 1:
                        W1.j.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        a3 = L0.D.a((L0.F) obj4, L0.D.f2041h, bVar16);
                        break;
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        W1.j.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        a3 = L0.D.a((L0.P) obj4, L0.D.f2037c, bVar16);
                        break;
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        W1.j.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        a3 = L0.D.a((L0.O) obj4, L0.D.f2038d, bVar16);
                        break;
                    case s1.i.LONG_FIELD_NUMBER /* 4 */:
                        W1.j.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        a3 = L0.D.a((C0177l) obj4, L0.D.f2039e, bVar16);
                        break;
                    case 5:
                        W1.j.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        a3 = L0.D.a((C0176k) obj4, L0.D.f, bVar16);
                        break;
                    case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        W1.j.c(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                        a3 = ((L0.H) obj4).f2077a;
                        break;
                    default:
                        throw new RuntimeException();
                }
                return J1.n.n0(enumC0174i, a3, Integer.valueOf(c0170e.f2119b), Integer.valueOf(c0170e.f2120c), c0170e.f2121d);
            case 17:
                C0176k c0176k = (C0176k) obj2;
                return J1.n.n0(c0176k.f2135a, L0.D.a(c0176k.f2136b, L0.D.f2042i, (Z.b) obj));
            case 18:
                Z.b bVar17 = (Z.b) obj;
                return ((L0.P) obj2).f2106a;
            case 19:
                Z.b bVar18 = (Z.b) obj;
                return ((L0.O) obj2).f2105a;
            case 20:
                Z.b bVar19 = (Z.b) obj;
                L0.u uVar = (L0.u) obj2;
                W0.k kVar = new W0.k(uVar.f2165a);
                W0.m mVar = new W0.m(uVar.f2166b);
                Object a4 = L0.D.a(new X0.o(uVar.f2167c), L0.D.f2050q, bVar19);
                W0.q qVar2 = W0.q.f4047c;
                Object a5 = L0.D.a(uVar.f2168d, L0.D.f2045l, bVar19);
                Object a6 = L0.D.a(uVar.f2169e, L0.E.f2055a, bVar19);
                W0.i iVar2 = W0.i.f4032c;
                return J1.n.n0(kVar, mVar, a4, a5, a6, L0.D.a(uVar.f, L0.D.f2054u, bVar19), L0.D.a(new W0.e(uVar.f2170g), L0.E.f2056b, bVar19), new W0.d(uVar.f2171h), L0.D.a(uVar.f2172i, L0.E.f2057c, bVar19));
            case 21:
                Z.b bVar20 = (Z.b) obj;
                L0.F f3 = (L0.F) obj2;
                j0.o oVar3 = new j0.o(f3.f2058a.a());
                L0.C c4 = L0.D.f2049p;
                Object a7 = L0.D.a(oVar3, c4, bVar20);
                X0.o oVar4 = new X0.o(f3.f2059b);
                L0.C c5 = L0.D.f2050q;
                Object a8 = L0.D.a(oVar4, c5, bVar20);
                P0.k kVar2 = P0.k.f3358e;
                Object a9 = L0.D.a(f3.f2060c, L0.D.f2046m, bVar20);
                Object a10 = L0.D.a(new X0.o(f3.f2064h), c5, bVar20);
                Object a11 = L0.D.a(f3.f2065i, L0.D.f2047n, bVar20);
                Object a12 = L0.D.a(f3.f2066j, L0.D.f2044k, bVar20);
                S0.b bVar21 = S0.b.f;
                Object a13 = L0.D.a(f3.f2067k, L0.D.f2052s, bVar20);
                Object a14 = L0.D.a(new j0.o(f3.f2068l), c4, bVar20);
                Object a15 = L0.D.a(f3.f2069m, L0.D.f2043j, bVar20);
                j0.F f4 = j0.F.f6462d;
                return J1.n.n0(a7, a8, a9, f3.f2061d, f3.f2062e, -1, f3.f2063g, a10, a11, a12, a13, a14, a15, L0.D.a(f3.f2070n, L0.D.f2048o, bVar20));
            case 22:
                Z.b bVar22 = (Z.b) obj;
                L0.L l3 = (L0.L) obj2;
                L0.F f5 = l3.f2094a;
                J.p pVar2 = L0.D.f2041h;
                return J1.n.n0(L0.D.a(f5, pVar2, bVar22), L0.D.a(l3.f2095b, pVar2, bVar22), L0.D.a(l3.f2096c, pVar2, bVar22), L0.D.a(l3.f2097d, pVar2, bVar22));
            case 23:
                Z.b bVar23 = (Z.b) obj;
                Boolean valueOf = Boolean.valueOf(((L0.w) obj2).f2176a);
                J.p pVar3 = L0.D.f2035a;
                return J1.n.n0(valueOf, new Object());
            case 24:
                Z.b bVar24 = (Z.b) obj;
                return Integer.valueOf(((W0.e) obj2).f4026a);
            case 25:
                Z.b bVar25 = (Z.b) obj;
                W0.s sVar = (W0.s) obj2;
                W0.r rVar = new W0.r(sVar.f4053a);
                J.p pVar4 = L0.D.f2035a;
                return J1.n.n0(rVar, Boolean.valueOf(sVar.f4054b));
            case 26:
                String str = (String) obj;
                M1.f fVar = (M1.f) obj2;
                W1.j.e(str, "acc");
                W1.j.e(fVar, "element");
                if (str.length() == 0) {
                    return fVar.toString();
                }
                return str + ", " + fVar;
            case 27:
                M1.h hVar = (M1.h) obj;
                M1.f fVar2 = (M1.f) obj2;
                W1.j.e(hVar, "acc");
                W1.j.e(fVar2, "element");
                M1.h u2 = hVar.u(fVar2.getKey());
                M1.i iVar3 = M1.i.f2262d;
                if (u2 == iVar3) {
                    return fVar2;
                }
                M1.d dVar = M1.d.f2261d;
                M1.e eVar = (M1.e) u2.c(dVar);
                if (eVar == null) {
                    bVar = new M1.b(fVar2, u2);
                } else {
                    M1.h u3 = u2.u(dVar);
                    if (u3 == iVar3) {
                        return new M1.b(eVar, fVar2);
                    }
                    bVar = new M1.b(eVar, new M1.b(fVar2, u3));
                }
                return bVar;
            case 28:
                return Integer.valueOf(((y0.K) obj).O(((Integer) obj2).intValue()));
            default:
                return Integer.valueOf(((y0.K) obj).L(((Integer) obj2).intValue()));
        }
    }
}

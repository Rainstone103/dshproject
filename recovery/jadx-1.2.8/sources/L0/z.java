package L0;

import A0.L0;
import a0.AbstractC0309o;
import a0.C0306l;
import android.util.Log;
import dev.shizzi.AbstractC0408a0;
import dev.shizzi.AbstractC0413b;
import dev.shizzi.C0454i1;
import dev.shizzi.V;
import dev.shizzi.W3;
import dev.shizzi.Z3;
import j0.AbstractC0651C;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import rikka.shizuku.ShizukuApiConstants;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class z implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2180d;

    public /* synthetic */ z(int i3) {
        this.f2180d = i3;
    }

    /* JADX WARN: Type inference failed for: r2v35, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.util.Map, java.lang.Object] */
    @Override // V1.c
    public final Object k(Object obj) {
        boolean z2 = false;
        r9 = null;
        j0.F f = null;
        r9 = null;
        W0.s sVar = null;
        r9 = null;
        L l3 = null;
        r9 = null;
        C0176k c0176k = null;
        r9 = null;
        C0177l c0177l = null;
        r9 = null;
        O o3 = null;
        r9 = null;
        P p2 = null;
        r9 = null;
        F f3 = null;
        r9 = null;
        u uVar = null;
        switch (this.f2180d) {
            case 0:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.String");
                String str = (String) obj;
                S0.c.f3913a.getClass();
                Locale forLanguageTag = Locale.forLanguageTag(str);
                if (W1.j.a(forLanguageTag.toLanguageTag(), "und")) {
                    Log.e("Locale", "The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new S0.a(forLanguageTag);
            case 1:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                W0.f fVar = obj2 != null ? (W0.f) obj2 : null;
                W1.j.b(fVar);
                Object obj3 = list.get(1);
                W0.h hVar = obj3 != null ? (W0.h) obj3 : null;
                W1.j.b(hVar);
                Object obj4 = list.get(2);
                W1.j.b(obj4 != null ? (W0.g) obj4 : null);
                return new W0.i(fVar.f4030a, hVar.f4031a);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list2 = (List) obj;
                Object obj5 = list2.get(0);
                EnumC0174i enumC0174i = obj5 != null ? (EnumC0174i) obj5 : null;
                W1.j.b(enumC0174i);
                Object obj6 = list2.get(2);
                Integer num = obj6 != null ? (Integer) obj6 : null;
                W1.j.b(num);
                int intValue = num.intValue();
                Object obj7 = list2.get(3);
                Integer num2 = obj7 != null ? (Integer) obj7 : null;
                W1.j.b(num2);
                int intValue2 = num2.intValue();
                Object obj8 = list2.get(4);
                String str2 = obj8 != null ? (String) obj8 : null;
                W1.j.b(str2);
                switch (enumC0174i.ordinal()) {
                    case 0:
                        Object obj9 = list2.get(1);
                        J.p pVar = D.f2040g;
                        if (!W1.j.a(obj9, Boolean.FALSE) && obj9 != null) {
                            uVar = (u) ((V1.c) pVar.f).k(obj9);
                        }
                        W1.j.b(uVar);
                        return new C0170e(uVar, intValue, intValue2, str2);
                    case 1:
                        Object obj10 = list2.get(1);
                        J.p pVar2 = D.f2041h;
                        if (!W1.j.a(obj10, Boolean.FALSE) && obj10 != null) {
                            f3 = (F) ((V1.c) pVar2.f).k(obj10);
                        }
                        W1.j.b(f3);
                        return new C0170e(f3, intValue, intValue2, str2);
                    case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        Object obj11 = list2.get(1);
                        J.p pVar3 = D.f2037c;
                        if (!W1.j.a(obj11, Boolean.FALSE) && obj11 != null) {
                            p2 = (P) ((V1.c) pVar3.f).k(obj11);
                        }
                        W1.j.b(p2);
                        return new C0170e(p2, intValue, intValue2, str2);
                    case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        Object obj12 = list2.get(1);
                        J.p pVar4 = D.f2038d;
                        if (!W1.j.a(obj12, Boolean.FALSE) && obj12 != null) {
                            o3 = (O) ((V1.c) pVar4.f).k(obj12);
                        }
                        W1.j.b(o3);
                        return new C0170e(o3, intValue, intValue2, str2);
                    case s1.i.LONG_FIELD_NUMBER /* 4 */:
                        Object obj13 = list2.get(1);
                        J.p pVar5 = D.f2039e;
                        if (!W1.j.a(obj13, Boolean.FALSE) && obj13 != null) {
                            c0177l = (C0177l) ((V1.c) pVar5.f).k(obj13);
                        }
                        W1.j.b(c0177l);
                        return new C0170e(c0177l, intValue, intValue2, str2);
                    case 5:
                        Object obj14 = list2.get(1);
                        J.p pVar6 = D.f;
                        if (!W1.j.a(obj14, Boolean.FALSE) && obj14 != null) {
                            c0176k = (C0176k) ((V1.c) pVar6.f).k(obj14);
                        }
                        W1.j.b(c0176k);
                        return new C0170e(c0176k, intValue, intValue2, str2);
                    case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        Object obj15 = list2.get(1);
                        String str3 = obj15 != null ? (String) obj15 : null;
                        W1.j.b(str3);
                        return new C0170e(new H(str3), intValue, intValue2, str2);
                    default:
                        throw new RuntimeException();
                }
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                String str4 = obj != null ? (String) obj : null;
                W1.j.b(str4);
                return new P(str4);
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                String str5 = obj != null ? (String) obj : null;
                W1.j.b(str5);
                return new O(str5);
            case 5:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list3 = (List) obj;
                Object obj16 = list3.get(0);
                String str6 = obj16 != null ? (String) obj16 : null;
                W1.j.b(str6);
                Object obj17 = list3.get(1);
                J.p pVar7 = D.f2042i;
                if (!W1.j.a(obj17, Boolean.FALSE) && obj17 != null) {
                    l3 = (L) ((V1.c) pVar7.f).k(obj17);
                }
                return new C0176k(str6, l3);
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list4 = (List) obj;
                Object obj18 = list4.get(0);
                W0.k kVar = obj18 != null ? (W0.k) obj18 : null;
                W1.j.b(kVar);
                Object obj19 = list4.get(1);
                W0.m mVar = obj19 != null ? (W0.m) obj19 : null;
                W1.j.b(mVar);
                Object obj20 = list4.get(2);
                X0.p[] pVarArr = X0.o.f4103b;
                C c3 = D.f2050q;
                Boolean bool = Boolean.FALSE;
                W1.j.a(obj20, bool);
                X0.o oVar = obj20 != null ? (X0.o) c3.f2034e.k(obj20) : null;
                W1.j.b(oVar);
                Object obj21 = list4.get(3);
                W0.q qVar = W0.q.f4047c;
                W0.q qVar2 = (W1.j.a(obj21, bool) || obj21 == null) ? null : (W0.q) ((V1.c) D.f2045l.f).k(obj21);
                Object obj22 = list4.get(4);
                w wVar = (W1.j.a(obj22, bool) || obj22 == null) ? null : (w) ((V1.c) E.f2055a.f).k(obj22);
                Object obj23 = list4.get(5);
                W0.i iVar = W0.i.f4032c;
                W0.i iVar2 = (W1.j.a(obj23, bool) || obj23 == null) ? null : (W0.i) ((V1.c) D.f2054u.f).k(obj23);
                Object obj24 = list4.get(6);
                W0.e eVar = (W1.j.a(obj24, bool) || obj24 == null) ? null : (W0.e) ((V1.c) E.f2056b.f).k(obj24);
                W1.j.b(eVar);
                Object obj25 = list4.get(7);
                W0.d dVar = obj25 != null ? (W0.d) obj25 : null;
                W1.j.b(dVar);
                Object obj26 = list4.get(8);
                J.p pVar8 = E.f2057c;
                if (!W1.j.a(obj26, bool) && obj26 != null) {
                    sVar = (W0.s) ((V1.c) pVar8.f).k(obj26);
                }
                return new u(kVar.f4037a, mVar.f4042a, oVar.f4105a, qVar2, wVar, iVar2, eVar.f4026a, dVar.f4024a, sVar);
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list5 = (List) obj;
                Object obj27 = list5.get(0);
                int i3 = j0.o.f6507h;
                Boolean bool2 = Boolean.FALSE;
                W1.j.a(obj27, bool2);
                j0.o oVar2 = obj27 != null ? obj27.equals(bool2) ? new j0.o(j0.o.f6506g) : new j0.o(AbstractC0651C.c(((Integer) obj27).intValue())) : null;
                W1.j.b(oVar2);
                Object obj28 = list5.get(1);
                X0.p[] pVarArr2 = X0.o.f4103b;
                C c4 = D.f2050q;
                W1.j.a(obj28, bool2);
                V1.c cVar = c4.f2034e;
                X0.o oVar3 = obj28 != null ? (X0.o) cVar.k(obj28) : null;
                W1.j.b(oVar3);
                Object obj29 = list5.get(2);
                P0.k kVar2 = P0.k.f3358e;
                P0.k kVar3 = (W1.j.a(obj29, bool2) || obj29 == null) ? null : (P0.k) ((V1.c) D.f2046m.f).k(obj29);
                Object obj30 = list5.get(3);
                P0.i iVar3 = obj30 != null ? (P0.i) obj30 : null;
                Object obj31 = list5.get(4);
                P0.j jVar = obj31 != null ? (P0.j) obj31 : null;
                Object obj32 = list5.get(6);
                String str7 = obj32 != null ? (String) obj32 : null;
                Object obj33 = list5.get(7);
                W1.j.a(obj33, bool2);
                X0.o oVar4 = obj33 != null ? (X0.o) cVar.k(obj33) : null;
                W1.j.b(oVar4);
                Object obj34 = list5.get(8);
                W0.a aVar = (W1.j.a(obj34, bool2) || obj34 == null) ? null : (W0.a) ((V1.c) D.f2047n.f).k(obj34);
                Object obj35 = list5.get(9);
                W0.p pVar9 = (W1.j.a(obj35, bool2) || obj35 == null) ? null : (W0.p) ((V1.c) D.f2044k.f).k(obj35);
                Object obj36 = list5.get(10);
                S0.b bVar = S0.b.f;
                S0.b bVar2 = (W1.j.a(obj36, bool2) || obj36 == null) ? null : (S0.b) ((V1.c) D.f2052s.f).k(obj36);
                Object obj37 = list5.get(11);
                W1.j.a(obj37, bool2);
                j0.o oVar5 = obj37 != null ? obj37.equals(bool2) ? new j0.o(j0.o.f6506g) : new j0.o(AbstractC0651C.c(((Integer) obj37).intValue())) : null;
                W1.j.b(oVar5);
                Object obj38 = list5.get(12);
                W0.l lVar = (W1.j.a(obj38, bool2) || obj38 == null) ? null : (W0.l) ((V1.c) D.f2043j.f).k(obj38);
                Object obj39 = list5.get(13);
                j0.F f4 = j0.F.f6462d;
                J.p pVar10 = D.f2048o;
                if (!W1.j.a(obj39, bool2) && obj39 != null) {
                    f = (j0.F) ((V1.c) pVar10.f).k(obj39);
                }
                return new F(oVar2.f6508a, oVar3.f4105a, kVar3, iVar3, jVar, (P0.p) null, str7, oVar4.f4105a, aVar, pVar9, bVar2, oVar5.f6508a, lVar, f, 49184);
            case 8:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list6 = (List) obj;
                Object obj40 = list6.get(0);
                Boolean bool3 = obj40 != null ? (Boolean) obj40 : null;
                W1.j.b(bool3);
                boolean booleanValue = bool3.booleanValue();
                Object obj41 = list6.get(1);
                W1.j.b(obj41 != null ? (C0175j) obj41 : null);
                return new w(booleanValue);
            case 9:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new W0.e(((Integer) obj).intValue());
            case 10:
                W1.j.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list7 = (List) obj;
                Object obj42 = list7.get(0);
                W0.r rVar = obj42 != null ? (W0.r) obj42 : null;
                W1.j.b(rVar);
                Object obj43 = list7.get(1);
                Boolean bool4 = obj43 != null ? (Boolean) obj43 : null;
                W1.j.b(bool4);
                return new W0.s(bool4.booleanValue(), rVar.f4050a);
            case 11:
                I0.t.b((I0.j) obj, 0);
                return I1.n.f1593a;
            case 12:
                I0.j jVar2 = (I0.j) obj;
                return I1.n.f1593a;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                c2.e[] eVarArr = I0.t.f1571a;
                I0.u uVar2 = I0.r.f1554l;
                c2.e eVar2 = I0.t.f1571a[5];
                uVar2.a((I0.j) obj, Boolean.TRUE);
                return I1.n.f1593a;
            case 14:
                I0.j jVar3 = (I0.j) obj;
                float f5 = O.c.f2833a;
                return I1.n.f1593a;
            case 15:
                W1.j.c((L0) obj, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode");
                throw new ClassCastException();
            case 16:
                W1.j.c((L0) obj, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode");
                throw new ClassCastException();
            case 17:
                return new Z.e((Map) obj);
            case 18:
                return obj;
            case 19:
                synchronized (AbstractC0309o.f4226c) {
                    ?? r22 = AbstractC0309o.f4231i;
                    int size = r22.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((V1.c) r22.get(i4)).k(obj);
                    }
                }
                return I1.n.f1593a;
            case 20:
                C0306l c0306l = (C0306l) obj;
                z zVar = AbstractC0309o.f4224a;
                return I1.n.f1593a;
            case 21:
                W1.j.e(obj, "it");
                Z1.d.f4172d.getClass();
                return Integer.valueOf(Z1.d.f4173e.a().nextInt(2147418112) + 65536);
            case 22:
                return Boolean.valueOf(obj == null);
            case 23:
                e2.d dVar2 = (e2.d) obj;
                W1.j.e(dVar2, "match");
                String str8 = (String) ((J1.z) dVar2.a()).get(1);
                List<String> w02 = e2.h.w0((String) ((J1.z) dVar2.a()).get(2), new String[]{","});
                ArrayList arrayList = new ArrayList(J1.o.s0(w02));
                for (String str9 : w02) {
                    arrayList.add(e2.h.C0(str9).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((String) next).length() > 0) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList(J1.o.s0(arrayList2));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(new e2.f((String) it2.next()));
                }
                return new W3((Z3) J1.x.R(str8, AbstractC0413b.f5456b), arrayList3);
            case 24:
                e2.d dVar3 = (e2.d) obj;
                W1.j.e(dVar3, "match");
                Object obj44 = ((J1.z) dVar3.a()).get(1);
                Integer f02 = e2.o.f0((String) ((J1.z) dVar3.a()).get(2));
                return new I1.l(obj44, Integer.valueOf(f02 != null ? f02.intValue() : -1), Integer.valueOf(dVar3.b().f4859d));
            case 25:
                String str10 = (String) obj;
                W1.j.e(str10, "line");
                return Boolean.valueOf((e2.h.i0(str10, "->", false) || e2.o.e0(str10, "IPv4 Upstream") || e2.o.e0(str10, "IPv4 Downstream") || e2.h.i0(str10, "No rules", false) || e2.h.i0(str10, "Error", false) || e2.h.i0(str10, "Permission", false)) ? true : true);
            case 26:
                e2.d dVar4 = (e2.d) obj;
                W1.j.e(dVar4, "match");
                return e2.o.f0((String) ((J1.z) dVar4.a()).get(1));
            case 27:
                String str11 = (String) obj;
                W1.j.e(str11, "line");
                e2.d a3 = e2.f.a(V.f5355a, str11);
                if (a3 != null) {
                    return (String) ((J1.z) a3.a()).get(1);
                }
                return null;
            case 28:
                String str12 = (String) obj;
                W1.j.e(str12, "line");
                return e2.f.a(AbstractC0408a0.f5443a, e2.h.C0(str12).toString());
            default:
                e2.d dVar5 = (e2.d) obj;
                W1.j.e(dVar5, "match");
                String str13 = (String) ((J1.z) dVar5.a()).get(1);
                String str14 = (String) ((J1.z) dVar5.a()).get(2);
                return new C0454i1(str13, str14.length() != 0 ? str14 : null, (String) ((J1.z) dVar5.a()).get(3));
        }
    }
}

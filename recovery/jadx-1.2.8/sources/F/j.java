package F;

import A.H0;
import A.K0;
import A0.C0065h;
import A0.C0067i;
import A0.D;
import A0.InterfaceC0069j;
import B0.C0125s;
import L0.N;
import N.A;
import N.C0223z;
import N.P0;
import N.Q0;
import N.s0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0227b0;
import Q.InterfaceC0257q0;
import Q.W;
import Q.a1;
import androidx.compose.foundation.layout.FillElement;
import dev.shizzi.C0430d4;
import dev.shizzi.C0448h0;
import dev.shizzi.C0504s2;
import dev.shizzi.E1;
import dev.shizzi.K2;
import dev.shizzi.M2;
import dev.shizzi.MainActivity;
import h.C0581a;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import t.AbstractC0993i;
import t.AbstractC0996l;
import t.AbstractC1000p;
import t.C0991g;
import t.K;
import y0.L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1307d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f1308e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f1309g;

    public j(M2 m2, MainActivity mainActivity, InterfaceC0227b0 interfaceC0227b0) {
        this.f1307d = 2;
        this.f1308e = m2;
        this.f1309g = mainActivity;
        this.f = interfaceC0227b0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        String str;
        boolean z2;
        long j3;
        boolean z3;
        long j4;
        W w2 = C0250n.f3609a;
        I1.n nVar = I1.n.f1593a;
        Object obj3 = this.f1308e;
        Object obj4 = this.f1309g;
        Object obj5 = this.f;
        switch (this.f1307d) {
            case 0:
                C0261t c0261t = (C0261t) obj;
                int intValue = ((Number) obj2).intValue();
                if (c0261t.N((intValue & 3) != 2, intValue & 1)) {
                    Object K2 = c0261t.K();
                    if (K2 == w2) {
                        K2 = new K0((InterfaceC0227b0) obj5, 1);
                        c0261t.f0(K2);
                    }
                    c0.p d3 = androidx.compose.ui.layout.a.d((c0.p) obj3, (V1.c) K2);
                    L d4 = AbstractC0996l.d(c0.c.f4869d, true);
                    int hashCode = Long.hashCode(c0261t.f3658T);
                    InterfaceC0257q0 l3 = c0261t.l();
                    c0.p c3 = c0.a.c(c0261t, d3);
                    InterfaceC0069j.f688a.getClass();
                    D d5 = C0067i.f684b;
                    c0261t.Y();
                    if (c0261t.f3657S) {
                        c0261t.k(d5);
                    } else {
                        c0261t.i0();
                    }
                    C0226b.s(c0261t, C0067i.f687e, d4);
                    C0226b.s(c0261t, C0067i.f686d, l3);
                    C0065h c0065h = C0067i.f;
                    if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t, hashCode, c0065h);
                    }
                    C0226b.s(c0261t, C0067i.f685c, c3);
                    ((Y.d) obj4).g(c0261t, 0);
                    c0261t.p(true);
                } else {
                    c0261t.Q();
                }
                return nVar;
            case 1:
                C0261t c0261t2 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    C0991g g3 = AbstractC0993i.g(6);
                    c0.m mVar = c0.m.f4893a;
                    t.r a3 = AbstractC1000p.a(g3, c0261t2, 6);
                    int hashCode2 = Long.hashCode(c0261t2.f3658T);
                    InterfaceC0257q0 l4 = c0261t2.l();
                    c0.p c4 = c0.a.c(c0261t2, mVar);
                    InterfaceC0069j.f688a.getClass();
                    D d6 = C0067i.f684b;
                    c0261t2.Y();
                    if (c0261t2.f3657S) {
                        c0261t2.k(d6);
                    } else {
                        c0261t2.i0();
                    }
                    C0065h c0065h2 = C0067i.f687e;
                    C0226b.s(c0261t2, c0065h2, a3);
                    C0065h c0065h3 = C0067i.f686d;
                    C0226b.s(c0261t2, c0065h3, l4);
                    C0065h c0065h4 = C0067i.f;
                    if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode2))) {
                        A1.d.p(hashCode2, c0261t2, hashCode2, c0065h4);
                    }
                    C0065h c0065h5 = C0067i.f685c;
                    C0226b.s(c0261t2, c0065h5, c4);
                    String str2 = (String) obj3;
                    if (str2.length() == 0) {
                        str2 = "未生成";
                    }
                    String str3 = "种子 " + ((Object) str2);
                    a1 a1Var = Q0.f2443a;
                    N n3 = ((P0) c0261t2.j(a1Var)).f2425l;
                    P0.m mVar2 = P0.p.f3369c;
                    N.K0.b(str3, null, 0L, 0L, null, mVar2, 0L, 0L, 2, false, 2, 0, n3, c0261t2, 0, 24960, 110462);
                    N.K0.b("当前及上一周期有效；以下为前 5 轮到后 54 轮。", null, ((C0223z) c0261t2.j(A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((P0) c0261t2.j(a1Var)).f2425l, c0261t2, 6, 0, 131066);
                    C0261t c0261t3 = c0261t2;
                    c0.p o3 = C0581a.o(androidx.compose.foundation.layout.c.d(mVar, 0.0f, 420, 1), C0581a.l(c0261t3));
                    t.r a4 = AbstractC1000p.a(AbstractC0993i.g(4), c0261t3, 6);
                    int hashCode3 = Long.hashCode(c0261t3.f3658T);
                    InterfaceC0257q0 l5 = c0261t3.l();
                    c0.p c5 = c0.a.c(c0261t3, o3);
                    c0261t3.Y();
                    if (c0261t3.f3657S) {
                        c0261t3.k(d6);
                    } else {
                        c0261t3.i0();
                    }
                    C0226b.s(c0261t3, c0065h2, a4);
                    C0226b.s(c0261t3, c0065h3, l5);
                    if (c0261t3.f3657S || !W1.j.a(c0261t3.K(), Integer.valueOf(hashCode3))) {
                        A1.d.p(hashCode3, c0261t3, hashCode3, c0065h4);
                    }
                    C0226b.s(c0261t3, c0065h5, c5);
                    c0261t3.V(532094662);
                    for (C0430d4 c0430d4 : (List) obj5) {
                        FillElement fillElement = androidx.compose.foundation.layout.c.f4419a;
                        t.L a5 = K.a(AbstractC0993i.f8418e, c0.c.f4878n, c0261t3, 54);
                        int hashCode4 = Long.hashCode(c0261t3.f3658T);
                        InterfaceC0257q0 l6 = c0261t3.l();
                        c0.p c6 = c0.a.c(c0261t3, fillElement);
                        InterfaceC0069j.f688a.getClass();
                        D d7 = C0067i.f684b;
                        c0261t3.Y();
                        if (c0261t3.f3657S) {
                            c0261t3.k(d7);
                        } else {
                            c0261t3.i0();
                        }
                        C0226b.s(c0261t3, C0067i.f687e, a5);
                        C0226b.s(c0261t3, C0067i.f686d, l6);
                        C0065h c0065h6 = C0067i.f;
                        if (c0261t3.f3657S || !W1.j.a(c0261t3.K(), Integer.valueOf(hashCode4))) {
                            A1.d.p(hashCode4, c0261t3, hashCode4, c0065h6);
                        }
                        C0226b.s(c0261t3, C0067i.f685c, c6);
                        int i3 = c0430d4.f5510a;
                        if (i3 == 0) {
                            str = "当前";
                        } else if (i3 > 0) {
                            str = A1.d.j(i3, "+", " 轮");
                        } else {
                            str = i3 + " 轮";
                        }
                        N n4 = s0.i(c0261t3).f2425l;
                        int i4 = c0430d4.f5510a;
                        if (i4 == 0) {
                            c0261t3.V(177812411);
                            j3 = s0.h(c0261t3).f2782a;
                            z2 = false;
                        } else {
                            z2 = false;
                            c0261t3.V(177813668);
                            j3 = s0.h(c0261t3).f2802s;
                        }
                        c0261t3.p(z2);
                        C0261t c0261t4 = c0261t3;
                        N.K0.b(str, null, j3, 0L, null, null, 0L, 0L, 0, false, 0, 0, n4, c0261t4, 0, 0, 131066);
                        N n5 = s0.i(c0261t4).f2424k;
                        P0.k kVar = i4 == 0 ? P0.k.f3361i : P0.k.f;
                        if (i4 == 0) {
                            c0261t4.V(177828603);
                            j4 = s0.h(c0261t4).f2782a;
                            z3 = false;
                        } else {
                            z3 = false;
                            c0261t4.V(177829853);
                            j4 = s0.h(c0261t4).f2800q;
                        }
                        c0261t4.p(z3);
                        N.K0.b(c0430d4.f5511b, null, j4, 0L, kVar, mVar2, 0L, 0L, 0, false, 0, 0, n5, c0261t4, 0, 0, 130874);
                        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) obj4;
                        N.K0.b(simpleDateFormat.format(new Date(c0430d4.f5512c)) + "-" + simpleDateFormat.format(new Date(c0430d4.f5513d)), null, s0.h(c0261t4).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, s0.i(c0261t4).f2425l, c0261t4, 0, 0, 131066);
                        c0261t3 = c0261t4;
                        c0261t3.p(true);
                    }
                    c0261t3.p(false);
                    c0261t3.p(true);
                    c0261t3.p(true);
                }
                return nVar;
            default:
                C0261t c0261t5 = (C0261t) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && c0261t5.z()) {
                    c0261t5.Q();
                } else {
                    C0504s2 c0504s2 = (C0504s2) ((InterfaceC0227b0) obj5).getValue();
                    int i5 = MainActivity.f5238C;
                    MainActivity mainActivity = (MainActivity) obj4;
                    K2 i6 = mainActivity.i();
                    c0261t5.V(-990537098);
                    boolean h3 = c0261t5.h(i6);
                    Object K3 = c0261t5.K();
                    if (h3 || K3 == w2) {
                        C0125s c0125s = new C0125s(0, i6, K2.class, "actOnShizuku", "actOnShizuku()V", 0, 4);
                        c0261t5.f0(c0125s);
                        K3 = c0125s;
                    }
                    c0261t5.p(false);
                    V1.a aVar = (V1.a) ((W1.h) K3);
                    K2 i7 = mainActivity.i();
                    c0261t5.V(-990535184);
                    boolean h4 = c0261t5.h(i7);
                    Object K4 = c0261t5.K();
                    if (h4 || K4 == w2) {
                        C0125s c0125s2 = new C0125s(0, i7, K2.class, "toggle", "toggle()V", 0, 6);
                        c0261t5.f0(c0125s2);
                        K4 = c0125s2;
                    }
                    c0261t5.p(false);
                    V1.a aVar2 = (V1.a) ((W1.h) K4);
                    K2 i8 = mainActivity.i();
                    c0261t5.V(-990533354);
                    boolean h5 = c0261t5.h(i8);
                    Object K5 = c0261t5.K();
                    if (h5 || K5 == w2) {
                        H0 h02 = new H0(1, i8, K2.class, "setShareWifi", "setShareWifi(Z)V", 0, 9);
                        c0261t5.f0(h02);
                        K5 = h02;
                    }
                    c0261t5.p(false);
                    V1.c cVar = (V1.c) ((W1.h) K5);
                    K2 i9 = mainActivity.i();
                    c0261t5.V(-990531272);
                    boolean h6 = c0261t5.h(i9);
                    Object K6 = c0261t5.K();
                    if (h6 || K6 == w2) {
                        H0 h03 = new H0(1, i9, K2.class, "setShareMobile", "setShareMobile(Z)V", 0, 10);
                        c0261t5.f0(h03);
                        K6 = h03;
                    }
                    c0261t5.p(false);
                    V1.c cVar2 = (V1.c) ((W1.h) K6);
                    K2 i10 = mainActivity.i();
                    c0261t5.V(-990529227);
                    boolean h7 = c0261t5.h(i10);
                    Object K7 = c0261t5.K();
                    if (h7 || K7 == w2) {
                        H0 h04 = new H0(1, i10, K2.class, "setShareVpn", "setShareVpn(Z)V", 0, 11);
                        c0261t5.f0(h04);
                        K7 = h04;
                    }
                    c0261t5.p(false);
                    V1.c cVar3 = (V1.c) ((W1.h) K7);
                    K2 i11 = mainActivity.i();
                    c0261t5.V(-990527407);
                    boolean h8 = c0261t5.h(i11);
                    Object K8 = c0261t5.K();
                    if (h8 || K8 == w2) {
                        H0 h05 = new H0(1, i11, K2.class, "setIpv6", "setIpv6(Z)V", 0, 12);
                        c0261t5.f0(h05);
                        K8 = h05;
                    }
                    c0261t5.p(false);
                    V1.c cVar4 = (V1.c) ((W1.h) K8);
                    K2 i12 = mainActivity.i();
                    c0261t5.V(-990525513);
                    boolean h9 = c0261t5.h(i12);
                    Object K9 = c0261t5.K();
                    if (h9 || K9 == w2) {
                        K9 = new H0(1, i12, K2.class, "setAccessMode", "setAccessMode(Ldev/shizzi/AccessMode;)V", 0, 13);
                        c0261t5.f0(K9);
                    }
                    c0261t5.p(false);
                    V1.c cVar5 = (V1.c) ((W1.h) K9);
                    K2 i13 = mainActivity.i();
                    c0261t5.V(-990523169);
                    boolean h10 = c0261t5.h(i13);
                    Object K10 = c0261t5.K();
                    if (h10 || K10 == w2) {
                        K10 = new H0(1, i13, K2.class, "setApplyHotspotConfig", "setApplyHotspotConfig(Z)V", 0, 14);
                        c0261t5.f0(K10);
                    }
                    c0261t5.p(false);
                    V1.c cVar6 = (V1.c) ((W1.h) K10);
                    K2 i14 = mainActivity.i();
                    c0261t5.V(-990520808);
                    boolean h11 = c0261t5.h(i14);
                    Object K11 = c0261t5.K();
                    if (h11 || K11 == w2) {
                        K11 = new H0(1, i14, K2.class, "setHotspotName", "setHotspotName(Ljava/lang/String;)V", 0, 15);
                        c0261t5.f0(K11);
                    }
                    c0261t5.p(false);
                    V1.c cVar7 = (V1.c) ((W1.h) K11);
                    K2 i15 = mainActivity.i();
                    c0261t5.V(-990518730);
                    boolean h12 = c0261t5.h(i15);
                    Object K12 = c0261t5.K();
                    if (h12 || K12 == w2) {
                        K12 = new H0(1, i15, K2.class, "setPortalPin", "setPortalPin(Ljava/lang/String;)V", 0, 3);
                        c0261t5.f0(K12);
                    }
                    c0261t5.p(false);
                    V1.c cVar8 = (V1.c) ((W1.h) K12);
                    K2 i16 = mainActivity.i();
                    c0261t5.V(-990516576);
                    boolean h13 = c0261t5.h(i16);
                    Object K13 = c0261t5.K();
                    if (h13 || K13 == w2) {
                        K13 = new C0125s(0, i16, K2.class, "regenerateWifiPassword", "regenerateWifiPassword()V", 0, 5);
                        c0261t5.f0(K13);
                    }
                    c0261t5.p(false);
                    V1.a aVar3 = (V1.a) ((W1.h) K13);
                    K2 i17 = mainActivity.i();
                    c0261t5.V(-990514085);
                    boolean h14 = c0261t5.h(i17);
                    Object K14 = c0261t5.K();
                    if (h14 || K14 == w2) {
                        K14 = new H0(1, i17, K2.class, "setPortalTemplate", "setPortalTemplate(Ljava/lang/String;)V", 0, 4);
                        c0261t5.f0(K14);
                    }
                    c0261t5.p(false);
                    V1.c cVar9 = (V1.c) ((W1.h) K14);
                    K2 i18 = mainActivity.i();
                    c0261t5.V(-990511914);
                    boolean h15 = c0261t5.h(i18);
                    Object K15 = c0261t5.K();
                    if (h15 || K15 == w2) {
                        K15 = new H0(1, i18, K2.class, "setWhitelist", "setWhitelist(Ljava/util/List;)V", 0, 5);
                        c0261t5.f0(K15);
                    }
                    c0261t5.p(false);
                    V1.c cVar10 = (V1.c) ((W1.h) K15);
                    K2 i19 = mainActivity.i();
                    c0261t5.V(-990509898);
                    boolean h16 = c0261t5.h(i19);
                    Object K16 = c0261t5.K();
                    if (h16 || K16 == w2) {
                        K16 = new H0(1, i19, K2.class, "setBlacklist", "setBlacklist(Ljava/util/List;)V", 0, 6);
                        c0261t5.f0(K16);
                    }
                    c0261t5.p(false);
                    V1.c cVar11 = (V1.c) ((W1.h) K16);
                    K2 i20 = mainActivity.i();
                    c0261t5.V(-990507849);
                    boolean h17 = c0261t5.h(i20);
                    Object K17 = c0261t5.K();
                    if (h17 || K17 == w2) {
                        K17 = new H0(1, i20, K2.class, "setMaxClients", "setMaxClients(I)V", 0, 7);
                        c0261t5.f0(K17);
                    }
                    c0261t5.p(false);
                    V1.c cVar12 = (V1.c) ((W1.h) K17);
                    K2 i21 = mainActivity.i();
                    c0261t5.V(-990505868);
                    boolean h18 = c0261t5.h(i21);
                    Object K18 = c0261t5.K();
                    if (h18 || K18 == w2) {
                        K18 = new H0(1, i21, K2.class, "setQuotaMb", "setQuotaMb(J)V", 0, 8);
                        c0261t5.f0(K18);
                    }
                    c0261t5.p(false);
                    V1.c cVar13 = (V1.c) ((W1.h) K18);
                    K2 i22 = mainActivity.i();
                    c0261t5.V(-990503947);
                    boolean h19 = c0261t5.h(i22);
                    Object K19 = c0261t5.K();
                    if (h19 || K19 == w2) {
                        K19 = new W1.h(3, 0, K2.class, i22, "setSchedule", "setSchedule(ZLjava/lang/String;Ljava/lang/String;)V");
                        c0261t5.f0(K19);
                    }
                    c0261t5.p(false);
                    E1.h((M2) obj3, c0504s2, new C0448h0(aVar, aVar2, cVar, cVar2, cVar3, cVar4, cVar5, cVar6, cVar7, cVar8, aVar3, cVar9, cVar10, cVar11, cVar12, cVar13, (V1.f) ((W1.h) K19)), c0261t5, 72);
                }
                return nVar;
        }
    }

    public /* synthetic */ j(Object obj, Object obj2, Object obj3, int i3) {
        this.f1307d = i3;
        this.f1308e = obj;
        this.f = obj2;
        this.f1309g = obj3;
    }
}

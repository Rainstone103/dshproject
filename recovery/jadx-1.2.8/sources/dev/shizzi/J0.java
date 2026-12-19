package dev.shizzi;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import N.C0223z;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.InterfaceC0257q0;
import android.app.AlarmManager;
import android.content.Context;
import android.os.Build;
import p.AbstractC0825f;
import p.C0822c;
import s.AbstractC0977a;
import t.AbstractC0993i;
import t.AbstractC1000p;
import t.C1002s;
import v.C1023c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J0 implements V1.f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5152d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f5153e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f5154g;

    public J0(V1.e eVar, V1.f fVar, V1.a aVar) {
        this.f5152d = 2;
        this.f5153e = eVar;
        this.f = fVar;
        this.f5154g = aVar;
    }

    @Override // V1.f
    public final Object f(Object obj, Object obj2, Object obj3) {
        switch (this.f5152d) {
            case 0:
                C1023c c1023c = (C1023c) obj;
                C0261t c0261t = (C0261t) obj2;
                int intValue = ((Number) obj3).intValue();
                W1.j.e(c1023c, "$this$item");
                if ((intValue & 6) == 0) {
                    intValue |= c0261t.f(c1023c) ? 4 : 2;
                }
                if ((intValue & 19) == 18 && c0261t.z()) {
                    c0261t.Q();
                } else {
                    C0448h0 c0448h0 = (C0448h0) this.f;
                    Context context = (Context) this.f5154g;
                    W1.j.e(context, "context");
                    boolean canScheduleExactAlarms = Build.VERSION.SDK_INT >= 31 ? ((AlarmManager) context.getSystemService(AlarmManager.class)).canScheduleExactAlarms() : true;
                    c0261t.V(1536671059);
                    boolean h3 = c0261t.h(context) | ((intValue & 14) == 4);
                    Object K2 = c0261t.K();
                    if (h3 || K2 == C0250n.f3609a) {
                        K2 = new A.A(c1023c, context);
                        c0261t.f0(K2);
                    }
                    c0261t.p(false);
                    E1.q((M2) this.f5153e, c0448h0.f5614q, canScheduleExactAlarms, (V1.a) K2, c0261t, 8);
                }
                return I1.n.f1593a;
            case 1:
                C0261t c0261t2 = (C0261t) obj2;
                int intValue2 = ((Number) obj3).intValue();
                W1.j.e((C1002s) obj, "$this$Card");
                if ((intValue2 & 17) == 16 && c0261t2.z()) {
                    c0261t2.Q();
                } else {
                    c0.p f = androidx.compose.foundation.layout.b.f(c0.m.f4893a, 16);
                    t.r a3 = AbstractC1000p.a(AbstractC0993i.g(12), c0261t2, 6);
                    int hashCode = Long.hashCode(c0261t2.f3658T);
                    InterfaceC0257q0 l3 = c0261t2.l();
                    c0.p c3 = c0.a.c(c0261t2, f);
                    InterfaceC0069j.f688a.getClass();
                    A0.D d3 = C0067i.f684b;
                    c0261t2.Y();
                    if (c0261t2.f3657S) {
                        c0261t2.k(d3);
                    } else {
                        c0261t2.i0();
                    }
                    C0226b.s(c0261t2, C0067i.f687e, a3);
                    C0226b.s(c0261t2, C0067i.f686d, l3);
                    C0065h c0065h = C0067i.f;
                    if (c0261t2.f3657S || !W1.j.a(c0261t2.K(), Integer.valueOf(hashCode))) {
                        A1.d.p(hashCode, c0261t2, hashCode, c0065h);
                    }
                    C0226b.s(c0261t2, C0067i.f685c, c3);
                    Q.a1 a1Var = N.Q0.f2443a;
                    N.K0.b((String) this.f5153e, null, 0L, 0L, P0.k.f3360h, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t2.j(a1Var)).f2421h, c0261t2, 1572864, 0, 131006);
                    C0261t c0261t3 = c0261t2;
                    c0261t3.V(1145035575);
                    String str = (String) this.f;
                    if (str != null) {
                        N.K0.b(str, null, ((C0223z) c0261t3.j(N.A.f2265a)).f2802s, 0L, null, null, 0L, 0L, 0, false, 0, 0, ((N.P0) c0261t3.j(a1Var)).f2425l, c0261t3, 0, 0, 131066);
                        c0261t3 = c0261t3;
                    }
                    c0261t3.p(false);
                    ((Y.d) this.f5154g).g(c0261t3, 0);
                    c0261t3.p(true);
                }
                return I1.n.f1593a;
            default:
                C0822c c0822c = (C0822c) obj;
                C0261t c0261t4 = (C0261t) obj2;
                int intValue3 = ((Number) obj3).intValue();
                if ((intValue3 & 6) == 0) {
                    intValue3 |= c0261t4.f(c0822c) ? 4 : 2;
                }
                if (c0261t4.N((intValue3 & 19) != 18, intValue3 & 1)) {
                    String str2 = (String) ((V1.e) this.f5153e).g(c0261t4, 0);
                    if (e2.h.q0(str2)) {
                        AbstractC0977a.c("Label must not be blank");
                    }
                    AbstractC0825f.c(str2, c0822c, c0.m.f4893a, (V1.f) this.f, (V1.a) this.f5154g, c0261t4, (intValue3 << 6) & 896);
                } else {
                    c0261t4.Q();
                }
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ J0(Object obj, Object obj2, Object obj3, int i3) {
        this.f5152d = i3;
        this.f5153e = obj;
        this.f = obj2;
        this.f5154g = obj3;
    }
}

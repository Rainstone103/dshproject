package A;

import L0.C0172g;
import Q.C0245k0;
import Q.C0266v0;
import Q.C0273z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f17d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0031p0 f18e;

    public /* synthetic */ C(C0031p0 c0031p0, int i3) {
        this.f17d = i3;
        this.f18e = c0031p0;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f17d) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.f18e.f360q.setValue(bool);
                return I1.n.f1593a;
            case 1:
                Q0.v vVar = (Q0.v) obj;
                String str = vVar.f3807a.f2124b;
                C0031p0 c0031p0 = this.f18e;
                C0172g c0172g = c0031p0.f353j;
                if (!W1.j.a(str, c0172g != null ? c0172g.f2124b : null)) {
                    c0031p0.f354k.setValue(EnumC0005c0.f217d);
                    C0245k0 c0245k0 = c0031p0.f363t;
                    if (((Boolean) c0245k0.getValue()).booleanValue()) {
                        c0245k0.setValue(Boolean.FALSE);
                    } else {
                        c0031p0.f362s.setValue(Boolean.FALSE);
                    }
                }
                long j3 = L0.M.f2098b;
                c0031p0.f(j3);
                c0031p0.e(j3);
                c0031p0.f364u.k(vVar);
                C0266v0 c0266v0 = c0031p0.f346b;
                C0273z c0273z = c0266v0.f3696a;
                if (c0273z != null) {
                    c0273z.s(c0266v0, null);
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f18e.f361r.m(((Q0.j) obj).f3783a);
                return I1.n.f1593a;
            default:
                return Boolean.valueOf(this.f18e.f361r.m(((Q0.j) obj).f3783a));
        }
    }
}

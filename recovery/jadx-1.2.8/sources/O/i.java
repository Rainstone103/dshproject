package O;

import L0.N;
import Q.C0226b;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class i implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2845d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ long f2846e;
    public final /* synthetic */ N f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ V1.e f2847g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f2848h;

    public /* synthetic */ i(long j3, N n3, V1.e eVar, int i3, int i4) {
        this.f2845d = i4;
        this.f2846e = j3;
        this.f = n3;
        this.f2847g = eVar;
        this.f2848h = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f2845d) {
            case 0:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(this.f2848h | 1);
                N n3 = this.f;
                V1.e eVar = this.f2847g;
                e.a(this.f2846e, n3, eVar, (C0261t) obj, u2);
                return I1.n.f1593a;
            default:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(this.f2848h | 1);
                N n4 = this.f;
                V1.e eVar2 = this.f2847g;
                r.b(this.f2846e, n4, eVar2, (C0261t) obj, u3);
                return I1.n.f1593a;
        }
    }
}

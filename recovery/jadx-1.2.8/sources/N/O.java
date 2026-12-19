package N;

import Q.C0226b;
import Q.C0261t;
import m.C0721J;
import p.AbstractC0825f;
import p.C0822c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class O implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2396d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f2397e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f2398g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f2399h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Object f2400i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ Object f2401j;

    public /* synthetic */ O(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i3, int i4) {
        this.f2396d = i4;
        this.f = obj;
        this.f2398g = obj2;
        this.f2399h = obj3;
        this.f2400i = obj4;
        this.f2401j = obj5;
        this.f2397e = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f2396d) {
            case 0:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(this.f2397e | 1);
                Y.d dVar = (Y.d) this.f2401j;
                P.a((C0223z) this.f, (U) this.f2398g, (w0) this.f2399h, (P0) this.f2400i, dVar, (C0261t) obj, u2);
                return I1.n.f1593a;
            case 1:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(this.f2397e | 1);
                m.T t2 = (m.T) this.f2398g;
                m.Y.a((m.X) this.f, t2, this.f2399h, this.f2400i, (C0721J) this.f2401j, (C0261t) obj, u3);
                return I1.n.f1593a;
            default:
                ((Integer) obj2).getClass();
                int u4 = C0226b.u(this.f2397e | 1);
                c0.p pVar = (c0.p) this.f2399h;
                V1.a aVar = (V1.a) this.f2401j;
                AbstractC0825f.c((String) this.f, (C0822c) this.f2398g, pVar, (V1.f) this.f2400i, aVar, (C0261t) obj, u4);
                return I1.n.f1593a;
        }
    }
}

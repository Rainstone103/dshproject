package N;

import Q.C0226b;
import Q.C0261t;
import a1.C0321A;
/* renamed from: N.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0188d implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2551d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Y.d f2552e;
    public final /* synthetic */ int f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f2553g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f2554h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Object f2555i;

    public /* synthetic */ C0188d(Y.d dVar, H.b bVar, H.e eVar, V1.a aVar, int i3) {
        this.f2551d = 2;
        this.f2552e = dVar;
        this.f2554h = bVar;
        this.f2555i = eVar;
        this.f2553g = aVar;
        this.f = i3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f2551d) {
            case 0:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(this.f | 1);
                Y.d dVar = this.f2552e;
                AbstractC0202k.d((V1.a) this.f2553g, (c0.m) this.f2554h, (C0321A) this.f2555i, dVar, (C0261t) obj, u2);
                return I1.n.f1593a;
            case 1:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(this.f | 1);
                Y.d dVar2 = this.f2552e;
                P.b((C0223z) this.f2553g, (w0) this.f2554h, (P0) this.f2555i, dVar2, (C0261t) obj, u3);
                return I1.n.f1593a;
            default:
                ((Integer) obj2).getClass();
                int u4 = C0226b.u(this.f) | 1;
                Y.d dVar3 = this.f2552e;
                dVar3.a((H.b) this.f2554h, (H.e) this.f2555i, (V1.a) this.f2553g, (C0261t) obj, u4);
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0188d(Object obj, Object obj2, Object obj3, Y.d dVar, int i3, int i4) {
        this.f2551d = i4;
        this.f2553g = obj;
        this.f2554h = obj2;
        this.f2555i = obj3;
        this.f2552e = dVar;
        this.f = i3;
    }
}

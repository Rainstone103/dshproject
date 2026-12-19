package H;

import I1.n;
import O1.i;
import Q.C0226b;
import Q.C0245k0;
import Q.C0261t;
import Q.C0266v0;
import g2.AbstractC0580z;
import o.a0;
import o.c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements f {

    /* renamed from: a  reason: collision with root package name */
    public final Y.d f1386a;

    /* renamed from: b  reason: collision with root package name */
    public final c0 f1387b = new c0();

    /* renamed from: c  reason: collision with root package name */
    public final C0245k0 f1388c = C0226b.o(null);

    public c(Y.d dVar) {
        this.f1386a = dVar;
    }

    @Override // H.f
    public final Object a(e eVar, i iVar) {
        F.g gVar = new F.g(this, new b(eVar), null, 1);
        c0 c0Var = this.f1387b;
        c0Var.getClass();
        Object g3 = AbstractC0580z.g(new a0(c0Var, gVar, null), iVar);
        return g3 == N1.a.f2822d ? g3 : n.f1593a;
    }

    public final void b(final V1.a aVar, C0261t c0261t, final int i3) {
        final V1.a aVar2;
        C0261t c0261t2;
        c0261t.W(723898654);
        int i4 = (c0261t.f(this) ? 32 : 16) | i3;
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            b bVar = (b) this.f1388c.getValue();
            if (bVar == null) {
                C0266v0 r3 = c0261t.r();
                if (r3 != null) {
                    r3.f3699d = new V1.e(this, aVar, i3, 0) { // from class: H.a

                        /* renamed from: d  reason: collision with root package name */
                        public final /* synthetic */ int f1382d;

                        /* renamed from: e  reason: collision with root package name */
                        public final /* synthetic */ c f1383e;
                        public final /* synthetic */ V1.a f;

                        {
                            this.f1382d = r4;
                            this.f1383e = this;
                        }

                        @Override // V1.e
                        public final Object g(Object obj, Object obj2) {
                            int i5 = this.f1382d;
                            C0261t c0261t3 = (C0261t) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    this.f1383e.b(this.f, c0261t3, C0226b.u(7));
                                    return n.f1593a;
                                default:
                                    this.f1383e.b(this.f, c0261t3, C0226b.u(7));
                                    return n.f1593a;
                            }
                        }
                    };
                    return;
                }
                return;
            }
            aVar2 = aVar;
            c0261t2 = c0261t;
            this.f1386a.l(bVar, bVar.f1384a, aVar2, c0261t2, 384);
        } else {
            aVar2 = aVar;
            c0261t2 = c0261t;
            c0261t2.Q();
        }
        C0266v0 r4 = c0261t2.r();
        if (r4 != null) {
            r4.f3699d = new V1.e(this, aVar2, i3, 1) { // from class: H.a

                /* renamed from: d  reason: collision with root package name */
                public final /* synthetic */ int f1382d;

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ c f1383e;
                public final /* synthetic */ V1.a f;

                {
                    this.f1382d = r4;
                    this.f1383e = this;
                }

                @Override // V1.e
                public final Object g(Object obj, Object obj2) {
                    int i5 = this.f1382d;
                    C0261t c0261t3 = (C0261t) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            this.f1383e.b(this.f, c0261t3, C0226b.u(7));
                            return n.f1593a;
                        default:
                            this.f1383e.b(this.f, c0261t3, C0226b.u(7));
                            return n.f1593a;
                    }
                }
            };
        }
    }
}

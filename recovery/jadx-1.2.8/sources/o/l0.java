package o;

import A.C0000a;
import N.C0195g0;
import Q.C0226b;
import Q.C0239h0;
import q.C0938p;
import q.InterfaceC0955x0;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l0 implements InterfaceC0955x0 {

    /* renamed from: i  reason: collision with root package name */
    public static final J.p f7323i = new J.p(new C0195g0(5, (byte) 0), 16, new T(2));

    /* renamed from: a  reason: collision with root package name */
    public final C0239h0 f7324a;

    /* renamed from: e  reason: collision with root package name */
    public float f7328e;

    /* renamed from: b  reason: collision with root package name */
    public final C0239h0 f7325b = new C0239h0(0);

    /* renamed from: c  reason: collision with root package name */
    public final C0970j f7326c = new C0970j();

    /* renamed from: d  reason: collision with root package name */
    public final C0239h0 f7327d = new C0239h0(Integer.MAX_VALUE);
    public final C0938p f = new C0938p(new C0000a(22, this));

    /* renamed from: g  reason: collision with root package name */
    public final Q.F f7329g = C0226b.l(new V1.a(this) { // from class: o.k0

        /* renamed from: e  reason: collision with root package name */
        public final /* synthetic */ l0 f7321e;

        {
            this.f7321e = this;
        }

        @Override // V1.a
        public final Object b() {
            switch (r2) {
                case 0:
                    l0 l0Var = this.f7321e;
                    return Boolean.valueOf(l0Var.f7324a.d() < l0Var.f7327d.d());
                default:
                    return Boolean.valueOf(this.f7321e.f7324a.d() > 0);
            }
        }
    });

    /* renamed from: h  reason: collision with root package name */
    public final Q.F f7330h = C0226b.l(new V1.a(this) { // from class: o.k0

        /* renamed from: e  reason: collision with root package name */
        public final /* synthetic */ l0 f7321e;

        {
            this.f7321e = this;
        }

        @Override // V1.a
        public final Object b() {
            switch (r2) {
                case 0:
                    l0 l0Var = this.f7321e;
                    return Boolean.valueOf(l0Var.f7324a.d() < l0Var.f7327d.d());
                default:
                    return Boolean.valueOf(this.f7321e.f7324a.d() > 0);
            }
        }
    });

    public l0(int i3) {
        this.f7324a = new C0239h0(i3);
    }

    @Override // q.InterfaceC0955x0
    public final Object a(X x2, V1.e eVar, O1.c cVar) {
        Object a3 = this.f.a(x2, eVar, cVar);
        return a3 == N1.a.f2822d ? a3 : I1.n.f1593a;
    }

    @Override // q.InterfaceC0955x0
    public final boolean b() {
        return ((Boolean) this.f7329g.getValue()).booleanValue();
    }

    @Override // q.InterfaceC0955x0
    public final boolean c() {
        return this.f.c();
    }

    @Override // q.InterfaceC0955x0
    public final float d(float f) {
        return this.f.d(f);
    }

    @Override // q.InterfaceC0955x0
    public final boolean e() {
        return ((Boolean) this.f7330h.getValue()).booleanValue();
    }
}

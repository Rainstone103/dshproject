package q;

import Q.C0226b;
import Q.C0245k0;
import g2.AbstractC0580z;
/* renamed from: q.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0938p implements InterfaceC0955x0 {

    /* renamed from: a  reason: collision with root package name */
    public final V1.c f8084a;

    /* renamed from: b  reason: collision with root package name */
    public final C0936o f8085b = new C0936o(this);

    /* renamed from: c  reason: collision with root package name */
    public final o.c0 f8086c = new o.c0();

    /* renamed from: d  reason: collision with root package name */
    public final C0245k0 f8087d;

    /* renamed from: e  reason: collision with root package name */
    public final C0245k0 f8088e;
    public final C0245k0 f;

    public C0938p(V1.c cVar) {
        this.f8084a = cVar;
        Boolean bool = Boolean.FALSE;
        this.f8087d = C0226b.o(bool);
        this.f8088e = C0226b.o(bool);
        this.f = C0226b.o(bool);
    }

    @Override // q.InterfaceC0955x0
    public final Object a(o.X x2, V1.e eVar, O1.c cVar) {
        Object g3 = AbstractC0580z.g(new C0934n(this, x2, eVar, null), cVar);
        return g3 == N1.a.f2822d ? g3 : I1.n.f1593a;
    }

    @Override // q.InterfaceC0955x0
    public final boolean c() {
        return ((Boolean) this.f8087d.getValue()).booleanValue();
    }

    @Override // q.InterfaceC0955x0
    public final float d(float f) {
        return ((Number) this.f8084a.k(Float.valueOf(f))).floatValue();
    }
}

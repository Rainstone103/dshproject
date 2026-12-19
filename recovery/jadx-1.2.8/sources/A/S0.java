package A;

import Q.C0226b;
import q.InterfaceC0955x0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S0 implements InterfaceC0955x0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0955x0 f158a;

    /* renamed from: b  reason: collision with root package name */
    public final Q.F f159b;

    /* renamed from: c  reason: collision with root package name */
    public final Q.F f160c;

    public S0(InterfaceC0955x0 interfaceC0955x0, final V0 v02) {
        this.f158a = interfaceC0955x0;
        this.f159b = C0226b.l(new V1.a() { // from class: A.R0
            @Override // V1.a
            public final Object b() {
                switch (r2) {
                    case 0:
                        V0 v03 = v02;
                        return Boolean.valueOf(v03.f172a.d() < v03.f173b.d());
                    default:
                        return Boolean.valueOf(v02.f172a.d() > 0.0f);
                }
            }
        });
        this.f160c = C0226b.l(new V1.a() { // from class: A.R0
            @Override // V1.a
            public final Object b() {
                switch (r2) {
                    case 0:
                        V0 v03 = v02;
                        return Boolean.valueOf(v03.f172a.d() < v03.f173b.d());
                    default:
                        return Boolean.valueOf(v02.f172a.d() > 0.0f);
                }
            }
        });
    }

    @Override // q.InterfaceC0955x0
    public final Object a(o.X x2, V1.e eVar, O1.c cVar) {
        return this.f158a.a(x2, eVar, cVar);
    }

    @Override // q.InterfaceC0955x0
    public final boolean b() {
        return ((Boolean) this.f159b.getValue()).booleanValue();
    }

    @Override // q.InterfaceC0955x0
    public final boolean c() {
        return this.f158a.c();
    }

    @Override // q.InterfaceC0955x0
    public final float d(float f) {
        return this.f158a.d(f);
    }

    @Override // q.InterfaceC0955x0
    public final boolean e() {
        return ((Boolean) this.f160c.getValue()).booleanValue();
    }
}

package Q;

import A.C0032q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C extends AbstractC0262t0 {

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ int f3400b = 1;

    /* renamed from: c  reason: collision with root package name */
    public final Object f3401c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(V1.a aVar) {
        super(aVar);
        W w2 = W.f3542i;
        this.f3401c = w2;
    }

    @Override // Q.AbstractC0262t0
    public final C0264u0 a(Object obj) {
        switch (this.f3400b) {
            case 0:
                return new C0264u0(this, obj, obj == null, null, true);
            default:
                return new C0264u0(this, obj, obj == null, (R0) this.f3401c, true);
        }
    }

    @Override // Q.AbstractC0262t0
    public c1 b() {
        switch (this.f3400b) {
            case 0:
                return (D) this.f3401c;
            default:
                return super.b();
        }
    }

    public C(V1.c cVar) {
        super(new C0032q(18));
        this.f3401c = new D(cVar);
    }
}

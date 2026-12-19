package m;

import s0.AbstractC0981c;
/* renamed from: m.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0724b extends O1.i implements V1.c {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0725c f6997h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Object f6998i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0724b(C0725c c0725c, Object obj, M1.c cVar) {
        super(1, cVar);
        this.f6997h = c0725c;
        this.f6998i = obj;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        C0724b c0724b = new C0724b(this.f6997h, this.f6998i, (M1.c) obj);
        I1.n nVar = I1.n.f1593a;
        c0724b.q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C0725c c0725c = this.f6997h;
        C0725c.b(c0725c);
        Object a3 = C0725c.a(c0725c, this.f6998i);
        c0725c.f7001c.f7055e.setValue(a3);
        c0725c.f7003e.setValue(a3);
        return I1.n.f1593a;
    }
}

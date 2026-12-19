package q;

import s0.AbstractC0981c;
/* renamed from: q.D0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0861D0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7839h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7840i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0863E0 f7841j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ O1.i f7842k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0861D0(C0863E0 c0863e0, V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f7841j = c0863e0;
        this.f7842k = (O1.i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0861D0) n((M1.c) obj2, (InterfaceC0919f0) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0861D0 c0861d0 = new C0861D0(this.f7841j, this.f7842k, cVar);
        c0861d0.f7840i = obj;
        return c0861d0;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [V1.e, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7839h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0863E0 c0863e0 = this.f7841j;
            c0863e0.f7857k = (InterfaceC0919f0) this.f7840i;
            this.f7839h = 1;
            if (this.f7842k.g(c0863e0.f7858l, this) == aVar) {
                return aVar;
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}

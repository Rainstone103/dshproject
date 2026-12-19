package q;

import g0.AbstractC0551d;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.M0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0879M0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7901h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7902i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ u0.v f7903j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ O1.i f7904k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ V1.c f7905l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ C0917e0 f7906m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0879M0(u0.v vVar, V1.f fVar, V1.c cVar, C0917e0 c0917e0, M1.c cVar2) {
        super(2, cVar2);
        this.f7903j = vVar;
        this.f7904k = (O1.i) fVar;
        this.f7905l = cVar;
        this.f7906m = c0917e0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0879M0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [V1.f, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        V1.c cVar2 = this.f7905l;
        C0917e0 c0917e0 = this.f7906m;
        C0879M0 c0879m0 = new C0879M0(this.f7903j, this.f7904k, cVar2, c0917e0, cVar);
        c0879m0.f7902i = obj;
        return c0879m0;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [V1.f, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7901h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0877L0 c0877l0 = new C0877L0((InterfaceC0578x) this.f7902i, this.f7904k, this.f7905l, this.f7906m, null);
            this.f7901h = 1;
            if (AbstractC0551d.d(this.f7903j, c0877l0, this) == aVar) {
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

package q;

import s0.AbstractC0981c;
/* renamed from: q.p0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0939p0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8089h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f8090i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0866G f8091j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ C0863E0 f8092k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0939p0(C0866G c0866g, C0863E0 c0863e0, M1.c cVar) {
        super(2, cVar);
        this.f8091j = c0866g;
        this.f8092k = c0863e0;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0939p0) n((M1.c) obj2, (C0857B0) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0939p0 c0939p0 = new C0939p0(this.f8091j, this.f8092k, cVar);
        c0939p0.f8090i = obj;
        return c0939p0;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8089h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            A.J0 j02 = new A.J0((C0857B0) this.f8090i, 17, this.f8092k);
            this.f8089h = 1;
            if (this.f8091j.g(j02, this) == aVar) {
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

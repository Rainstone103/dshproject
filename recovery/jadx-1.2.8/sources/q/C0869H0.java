package q;

import g2.InterfaceC0578x;
import i0.C0600b;
import s0.AbstractC0981c;
/* renamed from: q.H0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0869H0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7879h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ O1.i f7880i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0917e0 f7881j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ u0.s f7882k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0869H0(V1.f fVar, C0917e0 c0917e0, u0.s sVar, M1.c cVar) {
        super(2, cVar);
        this.f7880i = (O1.i) fVar;
        this.f7881j = c0917e0;
        this.f7882k = sVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0869H0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [V1.f, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0869H0(this.f7880i, this.f7881j, this.f7882k, cVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [V1.f, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7879h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0600b c0600b = new C0600b(this.f7882k.f8551c);
            this.f7879h = 1;
            if (this.f7880i.f(this.f7881j, c0600b, this) == aVar) {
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

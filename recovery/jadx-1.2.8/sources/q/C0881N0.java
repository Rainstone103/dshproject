package q;

import g2.InterfaceC0578x;
import i0.C0600b;
import s0.AbstractC0981c;
/* renamed from: q.N0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0881N0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7907h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ V1.f f7908i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0917e0 f7909j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ u0.s f7910k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0881N0(V1.f fVar, C0917e0 c0917e0, u0.s sVar, M1.c cVar) {
        super(2, cVar);
        this.f7908i = fVar;
        this.f7909j = c0917e0;
        this.f7910k = sVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0881N0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0881N0(this.f7908i, this.f7909j, this.f7910k, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7907h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0600b c0600b = new C0600b(this.f7910k.f8551c);
            this.f7907h = 1;
            if (this.f7908i.f(this.f7909j, c0600b, this) == aVar) {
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

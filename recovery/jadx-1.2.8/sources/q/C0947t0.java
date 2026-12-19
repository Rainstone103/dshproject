package q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.t0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0947t0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8105h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0953w0 f8106i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ long f8107j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0947t0(C0953w0 c0953w0, long j3, M1.c cVar) {
        super(2, cVar);
        this.f8106i = c0953w0;
        this.f8107j = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0947t0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0947t0(this.f8106i, this.f8107j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8105h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0953w0 c0953w0 = this.f8106i;
            this.f8105h = 1;
            if (c0953w0.f8131H.b(this.f8107j, true, this) == aVar) {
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

package q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.s0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0945s0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f8101h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0953w0 f8102i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ long f8103j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0945s0(C0953w0 c0953w0, long j3, M1.c cVar) {
        super(2, cVar);
        this.f8102i = c0953w0;
        this.f8103j = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0945s0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0945s0(this.f8102i, this.f8103j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f8101h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0863E0 c0863e0 = this.f8102i.f8131H;
            o.X x2 = o.X.f7253e;
            C0943r0 c0943r0 = new C0943r0(this.f8103j, null);
            this.f8101h = 1;
            if (c0863e0.f(x2, c0943r0, this) == aVar) {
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

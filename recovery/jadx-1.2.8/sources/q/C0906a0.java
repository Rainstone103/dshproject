package q;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.a0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0906a0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7989h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0863E0 f7990i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0893U f7991j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0906a0(C0863E0 c0863e0, C0893U c0893u, M1.c cVar) {
        super(2, cVar);
        this.f7990i = c0863e0;
        this.f7991j = c0893u;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0906a0) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0906a0(this.f7990i, this.f7991j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7989h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            o.X x2 = o.X.f7253e;
            this.f7989h = 1;
            if (this.f7990i.f(x2, this.f7991j, this) == aVar) {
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

package L;

import g2.InterfaceC0578x;
import i0.C0600b;
import m.C0721J;
import m.C0725c;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f1843h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0725c f1844i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ long f1845j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(C0725c c0725c, long j3, M1.c cVar) {
        super(2, cVar);
        this.f1844i = c0725c;
        this.f1845j = j3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((M) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new M(this.f1844i, this.f1845j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f1843h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0600b c0600b = new C0600b(this.f1845j);
            C0721J c0721j = P.f1855d;
            this.f1843h = 1;
            if (C0725c.c(this.f1844i, c0600b, c0721j, null, this, 12) == aVar) {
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

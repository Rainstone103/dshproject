package o;

import g2.InterfaceC0578x;
import r.C0970j;
import r.C0971k;
import r.C0972l;
import s0.AbstractC0981c;
/* renamed from: o.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0776d extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7283h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0972l f7284i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0970j f7285j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0776d(M1.c cVar, C0970j c0970j, C0972l c0972l) {
        super(2, cVar);
        this.f7284i = c0972l;
        this.f7285j = c0970j;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0776d) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0776d(cVar, this.f7285j, this.f7284i);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7283h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0971k c0971k = new C0971k(this.f7284i);
            this.f7283h = 1;
            if (this.f7285j.a(c0971k, this) == aVar) {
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

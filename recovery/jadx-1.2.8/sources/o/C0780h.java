package o;

import g2.InterfaceC0578x;
import r.C0970j;
import r.C0972l;
import s0.AbstractC0981c;
/* renamed from: o.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0780h extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7303h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0970j f7304i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0972l f7305j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0780h(M1.c cVar, C0970j c0970j, C0972l c0972l) {
        super(2, cVar);
        this.f7304i = c0970j;
        this.f7305j = c0972l;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0780h) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0780h(cVar, this.f7304i, this.f7305j);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7303h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f7303h = 1;
            if (this.f7304i.a(this.f7305j, this) == aVar) {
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

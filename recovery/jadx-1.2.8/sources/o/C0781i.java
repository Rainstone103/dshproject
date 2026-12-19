package o;

import g2.InterfaceC0578x;
import r.C0970j;
import r.C0971k;
import r.C0972l;
import s0.AbstractC0981c;
/* renamed from: o.i  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0781i extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7307h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0798z f7308i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0972l f7309j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0781i(C0798z c0798z, C0972l c0972l, M1.c cVar) {
        super(2, cVar);
        this.f7308i = c0798z;
        this.f7309j = c0972l;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0781i) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0781i(this.f7308i, this.f7309j, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7307h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            C0970j c0970j = this.f7308i.f7406t;
            if (c0970j != null) {
                C0971k c0971k = new C0971k(this.f7309j);
                this.f7307h = 1;
                if (c0970j.a(c0971k, this) == aVar) {
                    return aVar;
                }
            }
        } else if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        } else {
            AbstractC0981c.j0(obj);
        }
        return I1.n.f1593a;
    }
}

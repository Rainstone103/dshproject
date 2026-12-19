package q;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: q.W  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0897W extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7960h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ A1.b f7961i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0897W(A1.b bVar, M1.c cVar) {
        super(2, cVar);
        this.f7961i = bVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0897W) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0897W(this.f7961i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7960h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        this.f7960h = 1;
        Object g3 = AbstractC0580z.g(new C0889S((i2.c) this.f7961i.f, null), this);
        return g3 == aVar ? aVar : g3;
    }
}

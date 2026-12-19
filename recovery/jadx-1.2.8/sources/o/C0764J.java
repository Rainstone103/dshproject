package o;

import g2.InterfaceC0578x;
import s0.AbstractC0981c;
/* renamed from: o.J  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0764J extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7214h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0765K f7215i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0764J(C0765K c0765k, M1.c cVar) {
        super(2, cVar);
        this.f7215i = c0765k;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0764J) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0764J(this.f7215i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7214h;
        if (i3 == 0) {
            AbstractC0981c.j0(obj);
            this.f7214h = 1;
            if (Y1.a.i(this.f7215i, null, this) == aVar) {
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

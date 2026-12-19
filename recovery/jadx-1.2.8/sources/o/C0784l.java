package o;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import r.C0970j;
import s0.AbstractC0981c;
/* renamed from: o.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0784l extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0798z f7322h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0784l(C0798z c0798z, M1.c cVar) {
        super(2, cVar);
        this.f7322h = c0798z;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0784l) n((M1.c) obj2, (InterfaceC0578x) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0784l(this.f7322h, cVar);
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, r.g] */
    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C0798z c0798z = this.f7322h;
        if (c0798z.f7398E == null) {
            ?? obj2 = new Object();
            C0970j c0970j = c0798z.f7406t;
            if (c0970j != null) {
                AbstractC0580z.s(c0798z.r0(), null, null, new C0774b(c0970j, obj2, null), 3);
            }
            c0798z.f7398E = obj2;
        }
        return I1.n.f1593a;
    }
}

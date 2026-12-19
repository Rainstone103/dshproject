package p1;

import N.C0206m;
import g2.AbstractC0580z;
import g2.C0568m;
import g2.InterfaceC0578x;
import java.util.concurrent.atomic.AtomicInteger;
import m.c0;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f7658h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f7659i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ J f7660j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ O1.i f7661k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(J j3, V1.e eVar, M1.c cVar) {
        super(2, cVar);
        this.f7660j = j3;
        this.f7661k = (O1.i) eVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((F) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [V1.e, O1.i] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        F f = new F(this.f7660j, this.f7661k, cVar);
        f.f7659i = obj;
        return f;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [V1.e, O1.i] */
    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f7658h;
        if (i3 != 0) {
            if (i3 == 1) {
                AbstractC0981c.j0(obj);
                return obj;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC0981c.j0(obj);
        C0568m a3 = AbstractC0580z.a();
        J j3 = this.f7660j;
        L l3 = new L(this.f7661k, a3, j3.f7681j.l(), ((InterfaceC0578x) this.f7659i).w());
        C0206m c0206m = j3.f7685n;
        Object v2 = ((i2.c) c0206m.f).v(l3);
        if (v2 instanceof i2.h) {
            i2.h hVar = v2 != null ? (i2.h) v2 : null;
            Throwable th = hVar != null ? hVar.f6285a : null;
            if (th == null) {
                throw new IllegalStateException("Channel was closed normally");
            }
            throw th;
        } else if (v2 instanceof i2.i) {
            throw new IllegalStateException("Check failed.");
        } else {
            if (((AtomicInteger) ((c0) c0206m.f2646g).f7009e).getAndIncrement() == 0) {
                AbstractC0580z.s((InterfaceC0578x) c0206m.f2644d, null, null, new O(c0206m, null), 3);
            }
            this.f7658h = 1;
            Object g02 = a3.g0(this);
            return g02 == aVar ? aVar : g02;
        }
    }
}

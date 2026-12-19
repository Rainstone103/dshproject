package J;

import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import g2.Y;
import g2.o0;
import java.util.concurrent.atomic.AtomicReference;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f1632h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ m f1633i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, M1.c cVar) {
        super(2, cVar);
        this.f1633i = mVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((l) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        l lVar = new l(this.f1633i, cVar);
        lVar.f1632h = obj;
        return lVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        boolean z2;
        AbstractC0981c.j0(obj);
        m mVar = this.f1633i;
        AtomicReference atomicReference = mVar.f1635b;
        o0 s2 = AbstractC0580z.s((InterfaceC0578x) this.f1632h, null, null, new k((Y) mVar.f1635b.getAndSet(null), mVar, null), 3);
        while (true) {
            if (!atomicReference.compareAndSet(null, s2)) {
                if (atomicReference.get() != null) {
                    z2 = false;
                    break;
                }
            } else {
                z2 = true;
                break;
            }
        }
        return Boolean.valueOf(z2);
    }
}

package O1;

import W1.j;
import g2.C0562g;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c extends a {

    /* renamed from: e  reason: collision with root package name */
    public final M1.h f2913e;
    public transient M1.c f;

    public c(M1.c cVar, M1.h hVar) {
        super(cVar);
        this.f2913e = hVar;
    }

    @Override // O1.a
    public void r() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        M1.c cVar = this.f;
        if (cVar != null && cVar != this) {
            M1.f c3 = x().c(M1.d.f2261d);
            j.b(c3);
            M1.e eVar = (M1.e) c3;
            l2.g gVar = (l2.g) cVar;
            do {
                atomicReferenceFieldUpdater = l2.g.f6866k;
            } while (atomicReferenceFieldUpdater.get(gVar) == l2.a.f6858d);
            Object obj = atomicReferenceFieldUpdater.get(gVar);
            C0562g c0562g = obj instanceof C0562g ? (C0562g) obj : null;
            if (c0562g != null) {
                c0562g.m();
            }
        }
        this.f = b.f2912d;
    }

    @Override // M1.c
    public M1.h x() {
        M1.h hVar = this.f2913e;
        j.b(hVar);
        return hVar;
    }

    public c(M1.c cVar) {
        this(cVar, cVar != null ? cVar.x() : null);
    }
}

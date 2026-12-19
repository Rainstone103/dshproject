package d2;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements g {

    /* renamed from: a  reason: collision with root package name */
    public final AtomicReference f4938a;

    public a(g gVar) {
        this.f4938a = new AtomicReference(gVar);
    }

    @Override // d2.g
    public final Iterator iterator() {
        g gVar = (g) this.f4938a.getAndSet(null);
        if (gVar != null) {
            return gVar.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}

package j2;

import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U extends k2.d {

    /* renamed from: a  reason: collision with root package name */
    public final AtomicReference f6573a = new AtomicReference(null);

    @Override // k2.d
    public final boolean a(k2.b bVar) {
        T t2 = (T) bVar;
        AtomicReference atomicReference = this.f6573a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(G.f6541b);
        return true;
    }

    @Override // k2.d
    public final M1.c[] b(k2.b bVar) {
        T t2 = (T) bVar;
        this.f6573a.set(null);
        return k2.c.f6769a;
    }
}

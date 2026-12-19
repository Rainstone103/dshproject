package l2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b extends n {

    /* renamed from: a  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6860a = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "_consensus$volatile");
    private volatile /* synthetic */ Object _consensus$volatile = a.f6855a;

    @Override // l2.n
    public final Object a(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6860a;
        Object obj2 = atomicReferenceFieldUpdater.get(this);
        t tVar = a.f6855a;
        if (obj2 == tVar) {
            t c3 = c(obj);
            obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 == tVar) {
                while (true) {
                    if (!atomicReferenceFieldUpdater.compareAndSet(this, tVar, c3)) {
                        if (atomicReferenceFieldUpdater.get(this) != tVar) {
                            obj2 = atomicReferenceFieldUpdater.get(this);
                            break;
                        }
                    } else {
                        obj2 = c3;
                        break;
                    }
                }
            }
        }
        b(obj, obj2);
        return obj2;
    }

    public abstract void b(Object obj, Object obj2);

    public abstract t c(Object obj);
}

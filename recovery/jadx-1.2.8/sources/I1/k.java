package I1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k implements d, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public V1.a f1588d;

    /* renamed from: e  reason: collision with root package name */
    public volatile Object f1589e;
    public final Object f;

    public k(V1.a aVar) {
        W1.j.e(aVar, "initializer");
        this.f1588d = aVar;
        this.f1589e = m.f1592a;
        this.f = this;
    }

    @Override // I1.d
    public final Object getValue() {
        Object obj;
        Object obj2 = this.f1589e;
        m mVar = m.f1592a;
        if (obj2 != mVar) {
            return obj2;
        }
        synchronized (this.f) {
            obj = this.f1589e;
            if (obj == mVar) {
                V1.a aVar = this.f1588d;
                W1.j.b(aVar);
                obj = aVar.b();
                this.f1589e = obj;
                this.f1588d = null;
            }
        }
        return obj;
    }

    public final String toString() {
        return this.f1589e != m.f1592a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}

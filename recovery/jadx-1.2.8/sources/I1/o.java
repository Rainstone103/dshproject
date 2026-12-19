package I1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o implements d, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public V1.a f1594d;

    /* renamed from: e  reason: collision with root package name */
    public Object f1595e;

    @Override // I1.d
    public final Object getValue() {
        if (this.f1595e == m.f1592a) {
            V1.a aVar = this.f1594d;
            W1.j.b(aVar);
            this.f1595e = aVar.b();
            this.f1594d = null;
        }
        return this.f1595e;
    }

    public final String toString() {
        return this.f1595e != m.f1592a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}

package I1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i implements Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final Throwable f1586d;

    public i(Throwable th) {
        W1.j.e(th, "exception");
        this.f1586d = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i) {
            return W1.j.a(this.f1586d, ((i) obj).f1586d);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1586d.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f1586d + ')';
    }
}

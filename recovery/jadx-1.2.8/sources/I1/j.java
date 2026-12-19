package I1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j implements Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final Serializable f1587d;

    public static final Throwable a(Object obj) {
        if (obj instanceof i) {
            return ((i) obj).f1586d;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return W1.j.a(this.f1587d, ((j) obj).f1587d);
        }
        return false;
    }

    public final int hashCode() {
        Serializable serializable = this.f1587d;
        if (serializable == null) {
            return 0;
        }
        return serializable.hashCode();
    }

    public final String toString() {
        Serializable serializable = this.f1587d;
        if (serializable instanceof i) {
            return ((i) serializable).toString();
        }
        return "Success(" + serializable + ')';
    }
}

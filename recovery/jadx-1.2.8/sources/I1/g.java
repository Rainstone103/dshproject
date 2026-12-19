package I1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g implements Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final Object f1584d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f1585e;

    public g(Object obj, Object obj2) {
        this.f1584d = obj;
        this.f1585e = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g) {
            g gVar = (g) obj;
            return W1.j.a(this.f1584d, gVar.f1584d) && W1.j.a(this.f1585e, gVar.f1585e);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f1584d;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f1585e;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.f1584d + ", " + this.f1585e + ')';
    }
}

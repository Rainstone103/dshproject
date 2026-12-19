package I1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l implements Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final Object f1590d;

    /* renamed from: e  reason: collision with root package name */
    public final Integer f1591e;
    public final Object f;

    public l(Object obj, Integer num, Object obj2) {
        this.f1590d = obj;
        this.f1591e = num;
        this.f = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l) {
            l lVar = (l) obj;
            return W1.j.a(this.f1590d, lVar.f1590d) && this.f1591e.equals(lVar.f1591e) && this.f.equals(lVar.f);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f1590d;
        int hashCode = obj == null ? 0 : obj.hashCode();
        return this.f.hashCode() + ((this.f1591e.hashCode() + (hashCode * 31)) * 31);
    }

    public final String toString() {
        return "(" + this.f1590d + ", " + this.f1591e + ", " + this.f + ')';
    }
}

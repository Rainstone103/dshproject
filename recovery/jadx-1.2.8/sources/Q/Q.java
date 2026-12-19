package Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q {

    /* renamed from: a  reason: collision with root package name */
    public final Integer f3513a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f3514b;

    public Q(Integer num, Object obj) {
        this.f3513a = num;
        this.f3514b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Q) {
            Q q3 = (Q) obj;
            return this.f3513a.equals(q3.f3513a) && W1.j.a(this.f3514b, q3.f3514b);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f3513a.hashCode() * 31;
        Object obj = this.f3514b;
        return (obj instanceof Enum ? ((Enum) obj).ordinal() : obj != null ? obj.hashCode() : 0) + hashCode;
    }

    public final String toString() {
        return "JoinedKey(left=" + this.f3513a + ", right=" + this.f3514b + ')';
    }
}

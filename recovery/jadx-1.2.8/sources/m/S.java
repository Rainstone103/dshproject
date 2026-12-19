package m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S {

    /* renamed from: a  reason: collision with root package name */
    public final Object f6956a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f6957b;

    public S(Object obj, Object obj2) {
        this.f6956a = obj;
        this.f6957b = obj2;
    }

    public final boolean a(O.g gVar, O.g gVar2) {
        return gVar.equals(this.f6956a) && gVar2.equals(this.f6957b);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof S) {
            S s2 = (S) obj;
            if (W1.j.a(this.f6956a, s2.f6956a)) {
                return W1.j.a(this.f6957b, s2.f6957b);
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f6956a;
        int hashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f6957b;
        return hashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}

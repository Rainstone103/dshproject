package W1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n implements d {

    /* renamed from: a  reason: collision with root package name */
    public final Class f4075a;

    public n(Class cls) {
        this.f4075a = cls;
    }

    @Override // W1.d
    public final Class a() {
        return this.f4075a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n) {
            return j.a(this.f4075a, ((n) obj).f4075a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4075a.hashCode();
    }

    public final String toString() {
        return this.f4075a + " (Kotlin reflection is not available)";
    }
}

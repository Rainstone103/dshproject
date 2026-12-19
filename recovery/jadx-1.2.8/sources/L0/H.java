package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class H implements InterfaceC0167b {

    /* renamed from: a  reason: collision with root package name */
    public final String f2077a;

    public final boolean equals(Object obj) {
        if (obj instanceof H) {
            return W1.j.a(this.f2077a, ((H) obj).f2077a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2077a.hashCode();
    }

    public final String toString() {
        return "StringAnnotation(value=" + this.f2077a + ')';
    }
}

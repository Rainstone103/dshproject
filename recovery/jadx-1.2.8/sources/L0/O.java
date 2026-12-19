package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O implements InterfaceC0167b {

    /* renamed from: a  reason: collision with root package name */
    public final String f2105a;

    public O(String str) {
        this.f2105a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            return W1.j.a(this.f2105a, ((O) obj).f2105a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2105a.hashCode();
    }

    public final String toString() {
        return "UrlAnnotation(url=" + this.f2105a + ')';
    }
}

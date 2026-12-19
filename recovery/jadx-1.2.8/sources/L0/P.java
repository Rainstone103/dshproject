package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P implements InterfaceC0167b {

    /* renamed from: a  reason: collision with root package name */
    public final String f2106a;

    public P(String str) {
        this.f2106a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof P) {
            return W1.j.a(this.f2106a, ((P) obj).f2106a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2106a.hashCode();
    }

    public final String toString() {
        return "VerbatimTtsAnnotation(verbatim=" + this.f2106a + ')';
    }
}

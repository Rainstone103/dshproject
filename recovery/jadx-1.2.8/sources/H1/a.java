package H1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements d {

    /* renamed from: a  reason: collision with root package name */
    public final int f1434a;

    public a(int i3) {
        this.f1434a = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f1434a == ((a) obj).f1434a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1434a);
    }

    public final String toString() {
        return "Custom(argb=" + this.f1434a + ")";
    }
}

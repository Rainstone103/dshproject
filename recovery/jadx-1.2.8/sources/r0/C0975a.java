package r0;
/* renamed from: r0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0975a {

    /* renamed from: a  reason: collision with root package name */
    public final int f8232a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0975a) {
            return this.f8232a == ((C0975a) obj).f8232a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8232a);
    }

    public final String toString() {
        int i3 = this.f8232a;
        return i3 == 1 ? "Touch" : i3 == 2 ? "Keyboard" : "Error";
    }
}

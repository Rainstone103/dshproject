package u0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w {

    /* renamed from: a  reason: collision with root package name */
    public final int f8576a;

    public final boolean equals(Object obj) {
        if (obj instanceof w) {
            return this.f8576a == ((w) obj).f8576a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8576a);
    }

    public final String toString() {
        return "PointerKeyboardModifiers(packedValue=" + this.f8576a + ')';
    }
}

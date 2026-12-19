package W0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final float f4020a;

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return Float.compare(this.f4020a, ((a) obj).f4020a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4020a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f4020a + ')';
    }
}

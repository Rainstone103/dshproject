package N;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r0 {

    /* renamed from: a  reason: collision with root package name */
    public final long f2689a = j0.o.f6506g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r0) {
            return j0.o.c(this.f2689a, ((r0) obj).f2689a);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = j0.o.f6507h;
        return Long.hashCode(this.f2689a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) j0.o.i(this.f2689a)) + ", rippleAlpha=null)";
    }
}

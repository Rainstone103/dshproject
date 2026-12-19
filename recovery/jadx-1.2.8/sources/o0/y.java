package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7570c;

    public y(float f) {
        super(3);
        this.f7570c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && Float.compare(this.f7570c, ((y) obj).f7570c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7570c);
    }

    public final String toString() {
        return A1.d.l(new StringBuilder("RelativeVerticalTo(dy="), this.f7570c, ')');
    }
}

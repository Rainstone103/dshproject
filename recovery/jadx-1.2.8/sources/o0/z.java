package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7571c;

    public z(float f) {
        super(3);
        this.f7571c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && Float.compare(this.f7571c, ((z) obj).f7571c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7571c);
    }

    public final String toString() {
        return A1.d.l(new StringBuilder("VerticalTo(y="), this.f7571c, ')');
    }
}

package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7557c;

    public s(float f) {
        super(3);
        this.f7557c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s) && Float.compare(this.f7557c, ((s) obj).f7557c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7557c);
    }

    public final String toString() {
        return A1.d.l(new StringBuilder("RelativeHorizontalTo(dx="), this.f7557c, ')');
    }
}

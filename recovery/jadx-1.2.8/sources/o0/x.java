package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class x extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7568c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7569d;

    public x(float f, float f3) {
        super(1);
        this.f7568c = f;
        this.f7569d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x) {
            x xVar = (x) obj;
            return Float.compare(this.f7568c, xVar.f7568c) == 0 && Float.compare(this.f7569d, xVar.f7569d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7569d) + (Float.hashCode(this.f7568c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.f7568c);
        sb.append(", dy=");
        return A1.d.l(sb, this.f7569d, ')');
    }
}

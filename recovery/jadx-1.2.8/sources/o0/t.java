package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class t extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7558c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7559d;

    public t(float f, float f3) {
        super(3);
        this.f7558c = f;
        this.f7559d = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof t) {
            t tVar = (t) obj;
            return Float.compare(this.f7558c, tVar.f7558c) == 0 && Float.compare(this.f7559d, tVar.f7559d) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7559d) + (Float.hashCode(this.f7558c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.f7558c);
        sb.append(", dy=");
        return A1.d.l(sb, this.f7559d, ')');
    }
}

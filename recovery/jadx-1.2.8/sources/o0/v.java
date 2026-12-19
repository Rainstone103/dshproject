package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class v extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7562c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7563d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7564e;
    public final float f;

    public v(float f, float f3, float f4, float f5) {
        super(1);
        this.f7562c = f;
        this.f7563d = f3;
        this.f7564e = f4;
        this.f = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            v vVar = (v) obj;
            return Float.compare(this.f7562c, vVar.f7562c) == 0 && Float.compare(this.f7563d, vVar.f7563d) == 0 && Float.compare(this.f7564e, vVar.f7564e) == 0 && Float.compare(this.f, vVar.f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + A1.d.a(this.f7564e, A1.d.a(this.f7563d, Float.hashCode(this.f7562c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeQuadTo(dx1=");
        sb.append(this.f7562c);
        sb.append(", dy1=");
        sb.append(this.f7563d);
        sb.append(", dx2=");
        sb.append(this.f7564e);
        sb.append(", dy2=");
        return A1.d.l(sb, this.f, ')');
    }
}

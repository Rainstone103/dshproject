package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7541c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7542d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7543e;
    public final float f;

    public o(float f, float f3, float f4, float f5) {
        super(2);
        this.f7541c = f;
        this.f7542d = f3;
        this.f7543e = f4;
        this.f = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            o oVar = (o) obj;
            return Float.compare(this.f7541c, oVar.f7541c) == 0 && Float.compare(this.f7542d, oVar.f7542d) == 0 && Float.compare(this.f7543e, oVar.f7543e) == 0 && Float.compare(this.f, oVar.f) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + A1.d.a(this.f7543e, A1.d.a(this.f7542d, Float.hashCode(this.f7541c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveCurveTo(x1=");
        sb.append(this.f7541c);
        sb.append(", y1=");
        sb.append(this.f7542d);
        sb.append(", x2=");
        sb.append(this.f7543e);
        sb.append(", y2=");
        return A1.d.l(sb, this.f, ')');
    }
}

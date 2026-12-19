package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7552c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7553d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7554e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final float f7555g;

    /* renamed from: h  reason: collision with root package name */
    public final float f7556h;

    public r(float f, float f3, float f4, float f5, float f6, float f7) {
        super(2);
        this.f7552c = f;
        this.f7553d = f3;
        this.f7554e = f4;
        this.f = f5;
        this.f7555g = f6;
        this.f7556h = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            r rVar = (r) obj;
            return Float.compare(this.f7552c, rVar.f7552c) == 0 && Float.compare(this.f7553d, rVar.f7553d) == 0 && Float.compare(this.f7554e, rVar.f7554e) == 0 && Float.compare(this.f, rVar.f) == 0 && Float.compare(this.f7555g, rVar.f7555g) == 0 && Float.compare(this.f7556h, rVar.f7556h) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7556h) + A1.d.a(this.f7555g, A1.d.a(this.f, A1.d.a(this.f7554e, A1.d.a(this.f7553d, Float.hashCode(this.f7552c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeCurveTo(dx1=");
        sb.append(this.f7552c);
        sb.append(", dy1=");
        sb.append(this.f7553d);
        sb.append(", dx2=");
        sb.append(this.f7554e);
        sb.append(", dy2=");
        sb.append(this.f);
        sb.append(", dx3=");
        sb.append(this.f7555g);
        sb.append(", dy3=");
        return A1.d.l(sb, this.f7556h, ')');
    }
}

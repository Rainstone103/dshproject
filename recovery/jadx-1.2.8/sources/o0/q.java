package o0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7546c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7547d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7548e;
    public final boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final boolean f7549g;

    /* renamed from: h  reason: collision with root package name */
    public final float f7550h;

    /* renamed from: i  reason: collision with root package name */
    public final float f7551i;

    public q(float f, float f3, float f4, boolean z2, boolean z3, float f5, float f6) {
        super(3);
        this.f7546c = f;
        this.f7547d = f3;
        this.f7548e = f4;
        this.f = z2;
        this.f7549g = z3;
        this.f7550h = f5;
        this.f7551i = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            return Float.compare(this.f7546c, qVar.f7546c) == 0 && Float.compare(this.f7547d, qVar.f7547d) == 0 && Float.compare(this.f7548e, qVar.f7548e) == 0 && this.f == qVar.f && this.f7549g == qVar.f7549g && Float.compare(this.f7550h, qVar.f7550h) == 0 && Float.compare(this.f7551i, qVar.f7551i) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7551i) + A1.d.a(this.f7550h, A1.d.f(A1.d.f(A1.d.a(this.f7548e, A1.d.a(this.f7547d, Float.hashCode(this.f7546c) * 31, 31), 31), 31, this.f), 31, this.f7549g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeArcTo(horizontalEllipseRadius=");
        sb.append(this.f7546c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f7547d);
        sb.append(", theta=");
        sb.append(this.f7548e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f);
        sb.append(", isPositiveArc=");
        sb.append(this.f7549g);
        sb.append(", arcStartDx=");
        sb.append(this.f7550h);
        sb.append(", arcStartDy=");
        return A1.d.l(sb, this.f7551i, ')');
    }
}

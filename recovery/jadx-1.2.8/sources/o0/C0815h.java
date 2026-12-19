package o0;
/* renamed from: o0.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0815h extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7521c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7522d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7523e;
    public final boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final boolean f7524g;

    /* renamed from: h  reason: collision with root package name */
    public final float f7525h;

    /* renamed from: i  reason: collision with root package name */
    public final float f7526i;

    public C0815h(float f, float f3, float f4, boolean z2, boolean z3, float f5, float f6) {
        super(3);
        this.f7521c = f;
        this.f7522d = f3;
        this.f7523e = f4;
        this.f = z2;
        this.f7524g = z3;
        this.f7525h = f5;
        this.f7526i = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0815h) {
            C0815h c0815h = (C0815h) obj;
            return Float.compare(this.f7521c, c0815h.f7521c) == 0 && Float.compare(this.f7522d, c0815h.f7522d) == 0 && Float.compare(this.f7523e, c0815h.f7523e) == 0 && this.f == c0815h.f && this.f7524g == c0815h.f7524g && Float.compare(this.f7525h, c0815h.f7525h) == 0 && Float.compare(this.f7526i, c0815h.f7526i) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7526i) + A1.d.a(this.f7525h, A1.d.f(A1.d.f(A1.d.a(this.f7523e, A1.d.a(this.f7522d, Float.hashCode(this.f7521c) * 31, 31), 31), 31, this.f), 31, this.f7524g), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ArcTo(horizontalEllipseRadius=");
        sb.append(this.f7521c);
        sb.append(", verticalEllipseRadius=");
        sb.append(this.f7522d);
        sb.append(", theta=");
        sb.append(this.f7523e);
        sb.append(", isMoreThanHalf=");
        sb.append(this.f);
        sb.append(", isPositiveArc=");
        sb.append(this.f7524g);
        sb.append(", arcStartX=");
        sb.append(this.f7525h);
        sb.append(", arcStartY=");
        return A1.d.l(sb, this.f7526i, ')');
    }
}

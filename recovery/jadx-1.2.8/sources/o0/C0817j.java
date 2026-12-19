package o0;
/* renamed from: o0.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0817j extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7528c;

    /* renamed from: d  reason: collision with root package name */
    public final float f7529d;

    /* renamed from: e  reason: collision with root package name */
    public final float f7530e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final float f7531g;

    /* renamed from: h  reason: collision with root package name */
    public final float f7532h;

    public C0817j(float f, float f3, float f4, float f5, float f6, float f7) {
        super(2);
        this.f7528c = f;
        this.f7529d = f3;
        this.f7530e = f4;
        this.f = f5;
        this.f7531g = f6;
        this.f7532h = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0817j) {
            C0817j c0817j = (C0817j) obj;
            return Float.compare(this.f7528c, c0817j.f7528c) == 0 && Float.compare(this.f7529d, c0817j.f7529d) == 0 && Float.compare(this.f7530e, c0817j.f7530e) == 0 && Float.compare(this.f, c0817j.f) == 0 && Float.compare(this.f7531g, c0817j.f7531g) == 0 && Float.compare(this.f7532h, c0817j.f7532h) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7532h) + A1.d.a(this.f7531g, A1.d.a(this.f, A1.d.a(this.f7530e, A1.d.a(this.f7529d, Float.hashCode(this.f7528c) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CurveTo(x1=");
        sb.append(this.f7528c);
        sb.append(", y1=");
        sb.append(this.f7529d);
        sb.append(", x2=");
        sb.append(this.f7530e);
        sb.append(", y2=");
        sb.append(this.f);
        sb.append(", x3=");
        sb.append(this.f7531g);
        sb.append(", y3=");
        return A1.d.l(sb, this.f7532h, ')');
    }
}

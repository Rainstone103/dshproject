package N;
/* renamed from: N.x  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0221x {

    /* renamed from: a  reason: collision with root package name */
    public final float f2744a;

    /* renamed from: b  reason: collision with root package name */
    public final float f2745b;

    /* renamed from: c  reason: collision with root package name */
    public final float f2746c;

    /* renamed from: d  reason: collision with root package name */
    public final float f2747d;

    /* renamed from: e  reason: collision with root package name */
    public final float f2748e;

    public C0221x(float f, float f3, float f4, float f5, float f6, float f7) {
        this.f2744a = f;
        this.f2745b = f3;
        this.f2746c = f4;
        this.f2747d = f5;
        this.f2748e = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0221x)) {
            return false;
        }
        C0221x c0221x = (C0221x) obj;
        return X0.f.a(this.f2744a, c0221x.f2744a) && X0.f.a(this.f2745b, c0221x.f2745b) && X0.f.a(this.f2746c, c0221x.f2746c) && X0.f.a(this.f2747d, c0221x.f2747d) && X0.f.a(this.f2748e, c0221x.f2748e);
    }

    public final int hashCode() {
        return Float.hashCode(this.f2748e) + A1.d.a(this.f2747d, A1.d.a(this.f2746c, A1.d.a(this.f2745b, Float.hashCode(this.f2744a) * 31, 31), 31), 31);
    }
}

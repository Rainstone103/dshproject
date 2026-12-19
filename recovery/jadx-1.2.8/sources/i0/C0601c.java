package i0;

import h.C0581a;
/* renamed from: i0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0601c {

    /* renamed from: e  reason: collision with root package name */
    public static final C0601c f6222e = new C0601c(0.0f, 0.0f, 0.0f, 0.0f);

    /* renamed from: a  reason: collision with root package name */
    public final float f6223a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6224b;

    /* renamed from: c  reason: collision with root package name */
    public final float f6225c;

    /* renamed from: d  reason: collision with root package name */
    public final float f6226d;

    public C0601c(float f, float f3, float f4, float f5) {
        this.f6223a = f;
        this.f6224b = f3;
        this.f6225c = f4;
        this.f6226d = f5;
    }

    public final long a() {
        float f = this.f6225c;
        float f3 = this.f6223a;
        float f4 = ((f - f3) / 2.0f) + f3;
        float f5 = this.f6226d;
        float f6 = this.f6224b;
        return (Float.floatToRawIntBits(((f5 - f6) / 2.0f) + f6) & 4294967295L) | (Float.floatToRawIntBits(f4) << 32);
    }

    public final long b() {
        float f = this.f6225c - this.f6223a;
        float f3 = this.f6226d - this.f6224b;
        return (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final long c() {
        return (Float.floatToRawIntBits(this.f6223a) << 32) | (Float.floatToRawIntBits(this.f6224b) & 4294967295L);
    }

    public final C0601c d(C0601c c0601c) {
        return new C0601c(Math.max(this.f6223a, c0601c.f6223a), Math.max(this.f6224b, c0601c.f6224b), Math.min(this.f6225c, c0601c.f6225c), Math.min(this.f6226d, c0601c.f6226d));
    }

    public final boolean e() {
        return (this.f6223a >= this.f6225c) | (this.f6224b >= this.f6226d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0601c) {
            C0601c c0601c = (C0601c) obj;
            return Float.compare(this.f6223a, c0601c.f6223a) == 0 && Float.compare(this.f6224b, c0601c.f6224b) == 0 && Float.compare(this.f6225c, c0601c.f6225c) == 0 && Float.compare(this.f6226d, c0601c.f6226d) == 0;
        }
        return false;
    }

    public final boolean f(C0601c c0601c) {
        return (this.f6223a < c0601c.f6225c) & (c0601c.f6223a < this.f6225c) & (this.f6224b < c0601c.f6226d) & (c0601c.f6224b < this.f6226d);
    }

    public final C0601c g(float f, float f3) {
        return new C0601c(this.f6223a + f, this.f6224b + f3, this.f6225c + f, this.f6226d + f3);
    }

    public final C0601c h(long j3) {
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        return new C0601c(Float.intBitsToFloat(i3) + this.f6223a, Float.intBitsToFloat(i4) + this.f6224b, Float.intBitsToFloat(i3) + this.f6225c, Float.intBitsToFloat(i4) + this.f6226d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6226d) + A1.d.a(this.f6225c, A1.d.a(this.f6224b, Float.hashCode(this.f6223a) * 31, 31), 31);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + C0581a.n(this.f6223a) + ", " + C0581a.n(this.f6224b) + ", " + C0581a.n(this.f6225c) + ", " + C0581a.n(this.f6226d) + ')';
    }
}

package i0;

import h.C0581a;
/* renamed from: i0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0602d {

    /* renamed from: a  reason: collision with root package name */
    public final float f6227a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6228b;

    /* renamed from: c  reason: collision with root package name */
    public final float f6229c;

    /* renamed from: d  reason: collision with root package name */
    public final float f6230d;

    /* renamed from: e  reason: collision with root package name */
    public final long f6231e;
    public final long f;

    /* renamed from: g  reason: collision with root package name */
    public final long f6232g;

    /* renamed from: h  reason: collision with root package name */
    public final long f6233h;

    static {
        g1.e.c(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public C0602d(float f, float f3, float f4, float f5, long j3, long j4, long j5, long j6) {
        this.f6227a = f;
        this.f6228b = f3;
        this.f6229c = f4;
        this.f6230d = f5;
        this.f6231e = j3;
        this.f = j4;
        this.f6232g = j5;
        this.f6233h = j6;
    }

    public final float a() {
        return this.f6230d - this.f6228b;
    }

    public final float b() {
        return this.f6229c - this.f6227a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0602d) {
            C0602d c0602d = (C0602d) obj;
            return Float.compare(this.f6227a, c0602d.f6227a) == 0 && Float.compare(this.f6228b, c0602d.f6228b) == 0 && Float.compare(this.f6229c, c0602d.f6229c) == 0 && Float.compare(this.f6230d, c0602d.f6230d) == 0 && g1.e.k(this.f6231e, c0602d.f6231e) && g1.e.k(this.f, c0602d.f) && g1.e.k(this.f6232g, c0602d.f6232g) && g1.e.k(this.f6233h, c0602d.f6233h);
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6233h) + A1.d.g(this.f6232g, A1.d.g(this.f, A1.d.g(this.f6231e, A1.d.a(this.f6230d, A1.d.a(this.f6229c, A1.d.a(this.f6228b, Float.hashCode(this.f6227a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        int i3;
        int i4;
        String str = C0581a.n(this.f6227a) + ", " + C0581a.n(this.f6228b) + ", " + C0581a.n(this.f6229c) + ", " + C0581a.n(this.f6230d);
        long j3 = this.f6231e;
        long j4 = this.f;
        boolean k3 = g1.e.k(j3, j4);
        long j5 = this.f6232g;
        long j6 = this.f6233h;
        if (!k3 || !g1.e.k(j4, j5) || !g1.e.k(j5, j6)) {
            return "RoundRect(rect=" + str + ", topLeft=" + ((Object) g1.e.r(j3)) + ", topRight=" + ((Object) g1.e.r(j4)) + ", bottomRight=" + ((Object) g1.e.r(j5)) + ", bottomLeft=" + ((Object) g1.e.r(j6)) + ')';
        }
        if (Float.intBitsToFloat((int) (j3 >> 32)) == Float.intBitsToFloat((int) (j3 & 4294967295L))) {
            return "RoundRect(rect=" + str + ", radius=" + C0581a.n(Float.intBitsToFloat(i3)) + ')';
        }
        return "RoundRect(rect=" + str + ", x=" + C0581a.n(Float.intBitsToFloat(i3)) + ", y=" + C0581a.n(Float.intBitsToFloat(i4)) + ')';
    }
}

package j0;

import j.C0648w;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class o {

    /* renamed from: b  reason: collision with root package name */
    public static final long f6502b = AbstractC0651C.d(4278190080L);

    /* renamed from: c  reason: collision with root package name */
    public static final long f6503c;

    /* renamed from: d  reason: collision with root package name */
    public static final long f6504d;

    /* renamed from: e  reason: collision with root package name */
    public static final long f6505e;
    public static final long f;

    /* renamed from: g  reason: collision with root package name */
    public static final long f6506g;

    /* renamed from: h  reason: collision with root package name */
    public static final /* synthetic */ int f6507h = 0;

    /* renamed from: a  reason: collision with root package name */
    public final long f6508a;

    static {
        AbstractC0651C.d(4282664004L);
        AbstractC0651C.d(4287137928L);
        AbstractC0651C.d(4291611852L);
        f6503c = AbstractC0651C.d(4294967295L);
        f6504d = AbstractC0651C.d(4294901760L);
        AbstractC0651C.d(4278255360L);
        f6505e = AbstractC0651C.d(4278190335L);
        AbstractC0651C.d(4294967040L);
        AbstractC0651C.d(4278255615L);
        AbstractC0651C.d(4294902015L);
        f = AbstractC0651C.c(0);
        f6506g = AbstractC0651C.b(0.0f, 0.0f, 0.0f, 0.0f, k0.d.f6686u);
    }

    public /* synthetic */ o(long j3) {
        this.f6508a = j3;
    }

    public static final long a(long j3, k0.c cVar) {
        k0.g gVar;
        k0.c f3 = f(j3);
        int i3 = f3.f6666c;
        int i4 = cVar.f6666c;
        if ((i3 | i4) < 0) {
            gVar = k0.j.e(f3, cVar);
        } else {
            C0648w c0648w = k0.h.f6697a;
            int i5 = i3 | (i4 << 6);
            Object b3 = c0648w.b(i5);
            if (b3 == null) {
                b3 = k0.j.e(f3, cVar);
                c0648w.h(i5, b3);
            }
            gVar = (k0.g) b3;
        }
        return gVar.a(j3);
    }

    public static long b(float f3, long j3) {
        return AbstractC0651C.b(h(j3), g(j3), e(j3), f3, f(j3));
    }

    public static final boolean c(long j3, long j4) {
        return j3 == j4;
    }

    public static final float d(long j3) {
        float Q2;
        float f3;
        if ((63 & j3) == 0) {
            Q2 = (float) Y1.a.Q((j3 >>> 56) & 255);
            f3 = 255.0f;
        } else {
            Q2 = (float) Y1.a.Q((j3 >>> 6) & 1023);
            f3 = 1023.0f;
        }
        return Q2 / f3;
    }

    public static final float e(long j3) {
        int i3;
        int i4;
        int i5;
        if ((63 & j3) == 0) {
            return ((float) Y1.a.Q((j3 >>> 32) & 255)) / 255.0f;
        }
        short s2 = (short) ((j3 >>> 16) & 65535);
        int i6 = 32768 & s2;
        int i7 = ((65535 & s2) >>> 10) & 31;
        int i8 = s2 & 1023;
        if (i7 != 0) {
            int i9 = i8 << 13;
            if (i7 == 31) {
                i3 = 255;
                if (i9 != 0) {
                    i9 |= 4194304;
                }
            } else {
                i3 = i7 + 112;
            }
            int i10 = i3;
            i4 = i9;
            i5 = i10;
        } else if (i8 != 0) {
            float intBitsToFloat = Float.intBitsToFloat(i8 + 1056964608) - r.f6511a;
            return i6 == 0 ? intBitsToFloat : -intBitsToFloat;
        } else {
            i5 = 0;
            i4 = 0;
        }
        return Float.intBitsToFloat((i5 << 23) | (i6 << 16) | i4);
    }

    public static final k0.c f(long j3) {
        float[] fArr = k0.d.f6667a;
        return k0.d.f6690y[(int) (j3 & 63)];
    }

    public static final float g(long j3) {
        int i3;
        int i4;
        int i5;
        if ((63 & j3) == 0) {
            return ((float) Y1.a.Q((j3 >>> 40) & 255)) / 255.0f;
        }
        short s2 = (short) ((j3 >>> 32) & 65535);
        int i6 = 32768 & s2;
        int i7 = ((65535 & s2) >>> 10) & 31;
        int i8 = s2 & 1023;
        if (i7 != 0) {
            int i9 = i8 << 13;
            if (i7 == 31) {
                i3 = 255;
                if (i9 != 0) {
                    i9 |= 4194304;
                }
            } else {
                i3 = i7 + 112;
            }
            int i10 = i3;
            i4 = i9;
            i5 = i10;
        } else if (i8 != 0) {
            float intBitsToFloat = Float.intBitsToFloat(i8 + 1056964608) - r.f6511a;
            return i6 == 0 ? intBitsToFloat : -intBitsToFloat;
        } else {
            i5 = 0;
            i4 = 0;
        }
        return Float.intBitsToFloat((i5 << 23) | (i6 << 16) | i4);
    }

    public static final float h(long j3) {
        int i3;
        int i4;
        int i5;
        if ((63 & j3) == 0) {
            return ((float) Y1.a.Q((j3 >>> 48) & 255)) / 255.0f;
        }
        short s2 = (short) ((j3 >>> 48) & 65535);
        int i6 = 32768 & s2;
        int i7 = ((65535 & s2) >>> 10) & 31;
        int i8 = s2 & 1023;
        if (i7 != 0) {
            int i9 = i8 << 13;
            if (i7 == 31) {
                i3 = 255;
                if (i9 != 0) {
                    i9 |= 4194304;
                }
            } else {
                i3 = i7 + 112;
            }
            int i10 = i3;
            i4 = i9;
            i5 = i10;
        } else if (i8 != 0) {
            float intBitsToFloat = Float.intBitsToFloat(i8 + 1056964608) - r.f6511a;
            return i6 == 0 ? intBitsToFloat : -intBitsToFloat;
        } else {
            i5 = 0;
            i4 = 0;
        }
        return Float.intBitsToFloat((i5 << 23) | (i6 << 16) | i4);
    }

    public static String i(long j3) {
        return "Color(" + h(j3) + ", " + g(j3) + ", " + e(j3) + ", " + d(j3) + ", " + f(j3).f6664a + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return this.f6508a == ((o) obj).f6508a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6508a);
    }

    public final String toString() {
        return i(this.f6508a);
    }
}

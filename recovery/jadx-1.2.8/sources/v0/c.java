package v0;

import g0.AbstractC0551d;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f8744a;

    /* renamed from: b  reason: collision with root package name */
    public final EnumC1038b f8745b;

    /* renamed from: c  reason: collision with root package name */
    public final int f8746c;

    /* renamed from: d  reason: collision with root package name */
    public final C1037a[] f8747d;

    /* renamed from: e  reason: collision with root package name */
    public int f8748e;
    public final float[] f;

    /* renamed from: g  reason: collision with root package name */
    public final float[] f8749g;

    /* renamed from: h  reason: collision with root package name */
    public final float[] f8750h;

    public /* synthetic */ c() {
        this(false, EnumC1038b.f8742d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, v0.a] */
    public final void a(float f, long j3) {
        int i3 = (this.f8748e + 1) % 20;
        this.f8748e = i3;
        C1037a[] c1037aArr = this.f8747d;
        C1037a c1037a = c1037aArr[i3];
        if (c1037a != 0) {
            c1037a.f8740a = j3;
            c1037a.f8741b = f;
            return;
        }
        ?? obj = new Object();
        obj.f8740a = j3;
        obj.f8741b = f;
        c1037aArr[i3] = obj;
    }

    public final float b(float f) {
        EnumC1038b enumC1038b;
        float[] fArr;
        float[] fArr2;
        float f3;
        boolean z2;
        int i3;
        float f4;
        float f5;
        float f6 = 0.0f;
        if (f <= 0.0f) {
            AbstractC1068a.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i4 = this.f8748e;
        C1037a[] c1037aArr = this.f8747d;
        C1037a c1037a = c1037aArr[i4];
        if (c1037a == null) {
            f4 = 0.0f;
            f3 = 0.0f;
        } else {
            int i5 = 0;
            C1037a c1037a2 = c1037a;
            while (true) {
                C1037a c1037a3 = c1037aArr[i4];
                boolean z3 = this.f8744a;
                enumC1038b = this.f8745b;
                fArr = this.f;
                fArr2 = this.f8749g;
                if (c1037a3 != null) {
                    long j3 = c1037a.f8740a;
                    f3 = f6;
                    int i6 = i4;
                    long j4 = c1037a3.f8740a;
                    float f7 = (float) (j3 - j4);
                    z2 = z3;
                    i3 = 1;
                    float abs = (float) Math.abs(j4 - c1037a2.f8740a);
                    c1037a2 = (enumC1038b == EnumC1038b.f8742d || z2) ? c1037a3 : c1037a;
                    if (f7 > 100.0f || abs > 40.0f) {
                        break;
                    }
                    fArr[i5] = c1037a3.f8741b;
                    fArr2[i5] = -f7;
                    i4 = (i6 == 0 ? 20 : i6) - 1;
                    i5++;
                    if (i5 >= 20) {
                        break;
                    }
                    f6 = f3;
                } else {
                    f3 = f6;
                    z2 = z3;
                    i3 = 1;
                    break;
                }
            }
            if (i5 >= this.f8746c) {
                int ordinal = enumC1038b.ordinal();
                if (ordinal == 0) {
                    try {
                        float[] fArr3 = this.f8750h;
                        AbstractC0551d.m(fArr2, fArr, i5, fArr3);
                        f5 = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        f5 = f3;
                    }
                } else if (ordinal != i3) {
                    throw new RuntimeException();
                } else {
                    int i7 = i5 - i3;
                    float f8 = fArr2[i7];
                    int i8 = i7;
                    float f9 = f3;
                    while (i8 > 0) {
                        int i9 = i8 - 1;
                        float f10 = fArr2[i9];
                        if (f8 != f10) {
                            float f11 = (z2 ? -fArr[i9] : fArr[i8] - fArr[i9]) / (f8 - f10);
                            f9 += Math.abs(f11) * (f11 - (Math.signum(f9) * ((float) Math.sqrt(Math.abs(f9) * 2))));
                            if (i8 == i7) {
                                f9 *= 0.5f;
                            }
                        }
                        i8--;
                        f8 = f10;
                    }
                    f5 = Math.signum(f9) * ((float) Math.sqrt(Math.abs(f9) * 2));
                }
                f4 = f5 * 1000;
            } else {
                f4 = f3;
            }
        }
        if (f4 == f3 || Float.isNaN(f4)) {
            return f3;
        }
        if (f4 <= f3) {
            float f12 = -f;
            if (f4 < f12) {
                return f12;
            }
        } else if (f4 > f) {
            f4 = f;
        }
        return f4;
    }

    public c(boolean z2, EnumC1038b enumC1038b) {
        int i3;
        this.f8744a = z2;
        this.f8745b = enumC1038b;
        if (z2 && enumC1038b.equals(EnumC1038b.f8742d)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int ordinal = enumC1038b.ordinal();
        if (ordinal == 0) {
            i3 = 3;
        } else if (ordinal != 1) {
            throw new RuntimeException();
        } else {
            i3 = 2;
        }
        this.f8746c = i3;
        this.f8747d = new C1037a[20];
        this.f = new float[20];
        this.f8749g = new float[20];
        this.f8750h = new float[3];
    }

    public c(int i3) {
        this(true, EnumC1038b.f8743e);
    }
}

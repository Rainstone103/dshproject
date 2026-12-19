package t;

import A0.C0065h;
import A0.C0067i;
import A0.InterfaceC0069j;
import A0.M0;
import Q.C0226b;
import Q.C0261t;
import Q.InterfaceC0257q0;
import g1.C0553b;
import java.util.List;
import o.e0;
import u.AbstractC1014a;
/* renamed from: t.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0987c {

    /* renamed from: a  reason: collision with root package name */
    public static final C0986b f8405a = new C0986b(0);

    /* renamed from: b  reason: collision with root package name */
    public static final C0986b f8406b = new C0986b(1);

    /* renamed from: c  reason: collision with root package name */
    public static final z0.f f8407c = new z0.f(new e0(3));

    public static final void a(C0261t c0261t, c0.p pVar) {
        C0995k c0995k = C0995k.f8421c;
        int hashCode = Long.hashCode(c0261t.f3658T);
        c0.p c3 = c0.a.c(c0261t, pVar);
        InterfaceC0257q0 l3 = c0261t.l();
        InterfaceC0069j.f688a.getClass();
        A0.D d3 = C0067i.f684b;
        M0 m02 = c0261t.f3660a;
        c0261t.Y();
        if (c0261t.f3657S) {
            c0261t.k(d3);
        } else {
            c0261t.i0();
        }
        C0226b.s(c0261t, C0067i.f687e, c0995k);
        C0226b.s(c0261t, C0067i.f686d, l3);
        C0226b.s(c0261t, C0067i.f685c, c3);
        C0065h c0065h = C0067i.f;
        if (c0261t.f3657S || !W1.j.a(c0261t.K(), Integer.valueOf(hashCode))) {
            A1.d.p(hashCode, c0261t, hashCode, c0065h);
        }
        c0261t.p(true);
    }

    public static final J b(y0.K k3) {
        Object I2 = k3.I();
        if (I2 instanceof J) {
            return (J) I2;
        }
        return null;
    }

    public static final float c(J j3) {
        if (j3 != null) {
            return j3.f8356a;
        }
        return 0.0f;
    }

    public static y0.M d(I i3, int i4, int i5, int i6, int i7, int i8, y0.N n3, List list, y0.V[] vArr, int i9) {
        int i10;
        int i11;
        float f;
        int i12;
        long j3;
        int i13;
        int i14;
        int i15;
        List list2 = list;
        long j4 = i8;
        int[] iArr = new int[i9];
        int i16 = 0;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        float f3 = 0.0f;
        while (i17 < i9) {
            y0.K k3 = (y0.K) list2.get(i17);
            float c3 = c(b(k3));
            if (c3 > 0.0f) {
                f3 += c3;
                i18++;
                j3 = j4;
                i13 = i17;
            } else {
                int i21 = i6 - i19;
                y0.V v2 = vArr[i17];
                j3 = j4;
                if (v2 == null) {
                    if (i6 == Integer.MAX_VALUE) {
                        i13 = i17;
                        i14 = i18;
                        i15 = Integer.MAX_VALUE;
                    } else {
                        i13 = i17;
                        i14 = i18;
                        i15 = i21 < 0 ? 0 : i21;
                    }
                    v2 = k3.e(i3.j(0, i15, i7, false));
                } else {
                    i13 = i17;
                    i14 = i18;
                }
                y0.V v3 = v2;
                int c4 = i3.c(v3);
                int g3 = i3.g(v3);
                iArr[i13] = c4;
                int i22 = i21 - c4;
                if (i22 < 0) {
                    i22 = 0;
                }
                i20 = Math.min(i8, i22);
                i19 += c4 + i20;
                i16 = Math.max(i16, g3);
                vArr[i13] = v3;
                i18 = i14;
            }
            i17 = i13 + 1;
            j4 = j3;
        }
        long j5 = j4;
        if (i18 == 0) {
            i19 -= i20;
            i11 = 0;
        } else {
            long j6 = (i10 - 1) * j5;
            long j7 = ((i6 != Integer.MAX_VALUE ? i6 : i4) - i19) - j6;
            if (j7 < 0) {
                j7 = 0;
            }
            float f4 = ((float) j7) / f3;
            for (int i23 = 0; i23 < i9; i23++) {
                j7 -= Math.round(c(b((y0.K) list2.get(i23))) * f4);
            }
            int i24 = i16;
            int i25 = 0;
            int i26 = 0;
            while (i25 < i9) {
                if (vArr[i25] == null) {
                    y0.K k4 = (y0.K) list2.get(i25);
                    J b3 = b(k4);
                    float c5 = c(b3);
                    if (c5 <= 0.0f) {
                        AbstractC1014a.b("All weights <= 0 should have placeables");
                    }
                    f = f4;
                    int signum = Long.signum(j7);
                    j7 -= signum;
                    int max = Math.max(0, Math.round(c5 * f) + signum);
                    if ((b3 != null ? b3.f8357b : true) && max != Integer.MAX_VALUE) {
                        i12 = max;
                        y0.V e3 = k4.e(i3.j(i12, max, i7, true));
                        int c6 = i3.c(e3);
                        int g4 = i3.g(e3);
                        iArr[i25] = c6;
                        i26 += c6;
                        int max2 = Math.max(i24, g4);
                        vArr[i25] = e3;
                        i24 = max2;
                    }
                    i12 = 0;
                    y0.V e32 = k4.e(i3.j(i12, max, i7, true));
                    int c62 = i3.c(e32);
                    int g42 = i3.g(e32);
                    iArr[i25] = c62;
                    i26 += c62;
                    int max22 = Math.max(i24, g42);
                    vArr[i25] = e32;
                    i24 = max22;
                } else {
                    f = f4;
                }
                i25++;
                list2 = list;
                f4 = f;
            }
            i11 = (int) (i26 + j6);
            int i27 = i6 - i19;
            if (i11 < 0) {
                i11 = 0;
            }
            if (i11 > i27) {
                i11 = i27;
            }
            i16 = i24;
        }
        int i28 = i11 + i19;
        if (i28 < 0) {
            i28 = 0;
        }
        int max3 = Math.max(i28, i4);
        int max4 = Math.max(i16, Math.max(i5, 0));
        int[] iArr2 = new int[i9];
        i3.h(max3, n3, iArr, iArr2);
        return i3.a(vArr, n3, iArr2, max3, max4);
    }

    public static final C0984B e(C0553b c0553b) {
        return new C0984B(c0553b.f6039a, c0553b.f6040b, c0553b.f6041c, c0553b.f6042d);
    }
}

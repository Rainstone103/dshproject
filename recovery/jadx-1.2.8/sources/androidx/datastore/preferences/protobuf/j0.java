package androidx.datastore.preferences.protobuf;

import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j0 {
    public static final j0 f = new j0(0, new int[0], new Object[0], false);

    /* renamed from: a  reason: collision with root package name */
    public int f4656a;

    /* renamed from: b  reason: collision with root package name */
    public int[] f4657b;

    /* renamed from: c  reason: collision with root package name */
    public Object[] f4658c;

    /* renamed from: d  reason: collision with root package name */
    public int f4659d = -1;

    /* renamed from: e  reason: collision with root package name */
    public boolean f4660e;

    public j0(int i3, int[] iArr, Object[] objArr, boolean z2) {
        this.f4656a = i3;
        this.f4657b = iArr;
        this.f4658c = objArr;
        this.f4660e = z2;
    }

    public final void a(int i3) {
        int[] iArr = this.f4657b;
        if (i3 > iArr.length) {
            int i4 = this.f4656a;
            int i5 = (i4 / 2) + i4;
            if (i5 >= i3) {
                i3 = i5;
            }
            if (i3 < 8) {
                i3 = 8;
            }
            this.f4657b = Arrays.copyOf(iArr, i3);
            this.f4658c = Arrays.copyOf(this.f4658c, i3);
        }
    }

    public final int b() {
        int s2;
        int u2;
        int o3;
        int i3 = this.f4659d;
        if (i3 != -1) {
            return i3;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < this.f4656a; i5++) {
            int i6 = this.f4657b[i5];
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i8 != 0) {
                if (i8 == 1) {
                    ((Long) this.f4658c[i5]).getClass();
                    o3 = C0356l.o(i7);
                } else if (i8 == 2) {
                    o3 = C0356l.l(i7, (C0351g) this.f4658c[i5]);
                } else if (i8 == 3) {
                    s2 = C0356l.s(i7) * 2;
                    u2 = ((j0) this.f4658c[i5]).b();
                } else if (i8 != 5) {
                    throw new IllegalStateException(C0369z.b());
                } else {
                    ((Integer) this.f4658c[i5]).getClass();
                    o3 = C0356l.n(i7);
                }
                i4 = o3 + i4;
            } else {
                long longValue = ((Long) this.f4658c[i5]).longValue();
                s2 = C0356l.s(i7);
                u2 = C0356l.u(longValue);
            }
            i4 = u2 + s2 + i4;
        }
        this.f4659d = i4;
        return i4;
    }

    public final void c(int i3, Object obj) {
        if (!this.f4660e) {
            throw new UnsupportedOperationException();
        }
        a(this.f4656a + 1);
        int[] iArr = this.f4657b;
        int i4 = this.f4656a;
        iArr[i4] = i3;
        this.f4658c[i4] = obj;
        this.f4656a = i4 + 1;
    }

    public final void d(H h3) {
        if (this.f4656a == 0) {
            return;
        }
        h3.getClass();
        for (int i3 = 0; i3 < this.f4656a; i3++) {
            int i4 = this.f4657b[i3];
            Object obj = this.f4658c[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            C0356l c0356l = (C0356l) h3.f4572a;
            if (i6 == 0) {
                c0356l.O(i5, ((Long) obj).longValue());
            } else if (i6 == 1) {
                c0356l.E(i5, ((Long) obj).longValue());
            } else if (i6 == 2) {
                h3.a(i5, (C0351g) obj);
            } else if (i6 == 3) {
                c0356l.L(i5, 3);
                ((j0) obj).d(h3);
                c0356l.L(i5, 4);
            } else if (i6 != 5) {
                throw new RuntimeException(C0369z.b());
            } else {
                c0356l.C(i5, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof j0)) {
            j0 j0Var = (j0) obj;
            int i3 = this.f4656a;
            if (i3 == j0Var.f4656a) {
                int[] iArr = this.f4657b;
                int[] iArr2 = j0Var.f4657b;
                int i4 = 0;
                while (true) {
                    if (i4 >= i3) {
                        Object[] objArr = this.f4658c;
                        Object[] objArr2 = j0Var.f4658c;
                        int i5 = this.f4656a;
                        for (int i6 = 0; i6 < i5; i6++) {
                            if (objArr[i6].equals(objArr2[i6])) {
                            }
                        }
                        return true;
                    } else if (iArr[i4] != iArr2[i4]) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int i3 = this.f4656a;
        int i4 = (527 + i3) * 31;
        int[] iArr = this.f4657b;
        int i5 = 17;
        int i6 = 17;
        for (int i7 = 0; i7 < i3; i7++) {
            i6 = (i6 * 31) + iArr[i7];
        }
        int i8 = (i4 + i6) * 31;
        Object[] objArr = this.f4658c;
        int i9 = this.f4656a;
        for (int i10 = 0; i10 < i9; i10++) {
            i5 = (i5 * 31) + objArr[i10].hashCode();
        }
        return i8 + i5;
    }
}

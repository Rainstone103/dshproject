package a0;

import A.C0019j0;
import a.AbstractC0291a;
import java.util.ArrayList;
import java.util.Iterator;
/* renamed from: a0.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0306l implements Iterable, X1.a {

    /* renamed from: h  reason: collision with root package name */
    public static final C0306l f4216h = new C0306l(0, 0, 0, null);

    /* renamed from: d  reason: collision with root package name */
    public final long f4217d;

    /* renamed from: e  reason: collision with root package name */
    public final long f4218e;
    public final long f;

    /* renamed from: g  reason: collision with root package name */
    public final long[] f4219g;

    public C0306l(long j3, long j4, long j5, long[] jArr) {
        this.f4217d = j3;
        this.f4218e = j4;
        this.f = j5;
        this.f4219g = jArr;
    }

    public final C0306l e(C0306l c0306l) {
        long[] jArr;
        C0306l c0306l2 = this;
        C0306l c0306l3 = f4216h;
        if (c0306l == c0306l3) {
            return c0306l2;
        }
        if (c0306l2 == c0306l3) {
            return c0306l3;
        }
        long j3 = c0306l.f;
        long j4 = c0306l2.f;
        int i3 = (j3 > j4 ? 1 : (j3 == j4 ? 0 : -1));
        long[] jArr2 = c0306l.f4219g;
        long j5 = c0306l.f4218e;
        long j6 = c0306l.f4217d;
        if (i3 == 0 && jArr2 == (jArr = c0306l2.f4219g)) {
            return new C0306l(c0306l2.f4217d & (~j6), c0306l2.f4218e & (~j5), j4, jArr);
        }
        if (jArr2 != null) {
            for (long j7 : jArr2) {
                c0306l2 = c0306l2.f(j7);
            }
        }
        long j8 = 0;
        int i4 = (j5 > 0L ? 1 : (j5 == 0L ? 0 : -1));
        long j9 = c0306l.f;
        if (i4 != 0) {
            for (int i5 = 0; i5 < 64; i5++) {
                if (((1 << i5) & j5) != 0) {
                    c0306l2 = c0306l2.f(i5 + j9);
                }
            }
        }
        if (j6 != 0) {
            int i6 = 0;
            while (i6 < 64) {
                if (((1 << i6) & j6) != j8) {
                    c0306l2 = c0306l2.f(i6 + j9 + 64);
                }
                i6++;
                j8 = 0;
            }
        }
        return c0306l2;
    }

    public final C0306l f(long j3) {
        long[] jArr;
        int c3;
        long[] jArr2;
        long j4 = j3 - this.f;
        long j5 = 0;
        if (W1.j.g(j4, j5) >= 0 && W1.j.g(j4, 64) < 0) {
            long j6 = 1 << ((int) j4);
            long j7 = this.f4218e;
            if ((j7 & j6) != 0) {
                return new C0306l(this.f4217d, j7 & (~j6), this.f, this.f4219g);
            }
        } else if (W1.j.g(j4, 64) >= 0 && W1.j.g(j4, 128) < 0) {
            long j8 = 1 << (((int) j4) - 64);
            long j9 = this.f4217d;
            if ((j9 & j8) != 0) {
                return new C0306l(j9 & (~j8), this.f4218e, this.f, this.f4219g);
            }
        } else if (W1.j.g(j4, j5) < 0 && (jArr = this.f4219g) != null && (c3 = AbstractC0314t.c(jArr, j3)) >= 0) {
            int length = jArr.length;
            int i3 = length - 1;
            if (i3 == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i3];
                if (c3 > 0) {
                    J1.l.e0(jArr, jArr3, 0, 0, c3);
                }
                if (c3 < i3) {
                    J1.l.e0(jArr, jArr3, c3, c3 + 1, length);
                }
                jArr2 = jArr3;
            }
            return new C0306l(this.f4217d, this.f4218e, this.f, jArr2);
        }
        return this;
    }

    public final boolean g(long j3) {
        long[] jArr;
        long j4 = j3 - this.f;
        long j5 = 0;
        return (W1.j.g(j4, j5) < 0 || W1.j.g(j4, (long) 64) >= 0) ? (W1.j.g(j4, (long) 64) < 0 || W1.j.g(j4, (long) 128) >= 0) ? W1.j.g(j4, j5) <= 0 && (jArr = this.f4219g) != null && AbstractC0314t.c(jArr, j3) >= 0 : ((1 << (((int) j4) - 64)) & this.f4217d) != 0 : ((1 << ((int) j4)) & this.f4218e) != 0;
    }

    public final C0306l i(C0306l c0306l) {
        long j3;
        C0306l c0306l2 = this;
        C0306l c0306l3 = c0306l;
        C0306l c0306l4 = f4216h;
        if (c0306l3 == c0306l4) {
            return c0306l2;
        }
        if (c0306l2 == c0306l4) {
            return c0306l3;
        }
        long j4 = c0306l3.f;
        long j5 = c0306l2.f;
        int i3 = (j4 > j5 ? 1 : (j4 == j5 ? 0 : -1));
        long j6 = c0306l2.f4218e;
        long j7 = c0306l2.f4217d;
        long[] jArr = c0306l3.f4219g;
        long j8 = c0306l3.f4218e;
        long j9 = c0306l3.f4217d;
        if (i3 == 0) {
            long[] jArr2 = c0306l2.f4219g;
            j3 = j6;
            if (jArr == jArr2) {
                return new C0306l(j7 | j9, j3 | j8, j5, jArr2);
            }
        } else {
            j3 = j6;
        }
        int i4 = 0;
        long[] jArr3 = c0306l2.f4219g;
        if (jArr3 == null) {
            if (jArr3 != null) {
                for (long j10 : jArr3) {
                    c0306l3 = c0306l3.j(j10);
                }
            }
            int i5 = (j3 > 0L ? 1 : (j3 == 0L ? 0 : -1));
            long j11 = c0306l2.f;
            if (i5 != 0) {
                for (int i6 = 0; i6 < 64; i6++) {
                    if (((1 << i6) & j3) != 0) {
                        c0306l3 = c0306l3.j(i6 + j11);
                    }
                }
            }
            if (j7 != 0) {
                while (i4 < 64) {
                    if (((1 << i4) & j7) != 0) {
                        c0306l3 = c0306l3.j(i4 + j11 + 64);
                    }
                    i4++;
                }
            }
            return c0306l3;
        }
        if (jArr != null) {
            for (long j12 : jArr) {
                c0306l2 = c0306l2.j(j12);
            }
        }
        int i7 = (j8 > 0L ? 1 : (j8 == 0L ? 0 : -1));
        long j13 = c0306l3.f;
        if (i7 != 0) {
            for (int i8 = 0; i8 < 64; i8++) {
                if (((1 << i8) & j8) != 0) {
                    c0306l2 = c0306l2.j(i8 + j13);
                }
            }
        }
        if (j9 != 0) {
            while (i4 < 64) {
                if (((1 << i4) & j9) != 0) {
                    c0306l2 = c0306l2.j(i4 + j13 + 64);
                }
                i4++;
            }
        }
        return c0306l2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return AbstractC0291a.G(new C0305k(this, null));
    }

    public final C0306l j(long j3) {
        int i3;
        long j4;
        int i4;
        long j5;
        long j6;
        long[] jArr;
        long[] jArr2;
        boolean z2;
        long j7 = this.f;
        long j8 = j3 - j7;
        long j9 = 0;
        int g3 = W1.j.g(j8, j9);
        long j10 = this.f4218e;
        if (g3 >= 0) {
            i3 = 0;
            j4 = j9;
            if (W1.j.g(j8, 64) < 0) {
                long j11 = 1 << ((int) j8);
                if ((j10 & j11) == 0) {
                    return new C0306l(this.f4217d, j10 | j11, this.f, this.f4219g);
                }
                return this;
            }
        } else {
            i3 = 0;
            j4 = j9;
        }
        long j12 = 64;
        int g4 = W1.j.g(j8, j12);
        int i5 = i3;
        long j13 = this.f4217d;
        if (g4 >= 0) {
            i4 = i5;
            if (W1.j.g(j8, 128) < 0) {
                long j14 = 1 << (((int) j8) - 64);
                if ((j13 & j14) == 0) {
                    return new C0306l(j13 | j14, this.f4218e, this.f, this.f4219g);
                }
                return this;
            }
        } else {
            i4 = i5;
        }
        long j15 = 128;
        int g5 = W1.j.g(j8, j15);
        long[] jArr3 = this.f4219g;
        if (g5 >= 0) {
            if (!g(j3)) {
                long j16 = 1;
                long j17 = ((j3 + j16) / j12) * j12;
                boolean z3 = true;
                if (W1.j.g(j17, j4) < 0) {
                    j17 = (Long.MAX_VALUE - j15) + j16;
                }
                long j18 = j10;
                long j19 = j13;
                long j20 = j7;
                C0019j0 c0019j0 = null;
                while (true) {
                    if (W1.j.g(j20, j17) >= 0) {
                        j5 = j20;
                        j6 = j18;
                        break;
                    }
                    if (j18 != 0) {
                        if (c0019j0 == null) {
                            c0019j0 = new C0019j0(jArr3);
                        }
                        int i6 = i4;
                        while (i6 < 64) {
                            if ((j18 & (1 << i6)) != 0) {
                                z2 = z3;
                                ((j.y) c0019j0.f303e).a(i6 + j20);
                            } else {
                                z2 = z3;
                            }
                            i6++;
                            z3 = z2;
                        }
                    }
                    boolean z4 = z3;
                    if (j19 == 0) {
                        j5 = j17;
                        j6 = 0;
                        break;
                    }
                    j20 += j12;
                    z3 = z4;
                    j18 = j19;
                    j19 = 0;
                }
                if (c0019j0 != null) {
                    j.y yVar = (j.y) c0019j0.f303e;
                    int i7 = yVar.f6436b;
                    if (i7 == 0) {
                        jArr2 = null;
                    } else {
                        long[] jArr4 = new long[i7];
                        long[] jArr5 = yVar.f6435a;
                        for (int i8 = i4; i8 < i7; i8++) {
                            jArr4[i8] = jArr5[i8];
                        }
                        jArr2 = jArr4;
                    }
                    if (jArr2 != null) {
                        jArr = jArr2;
                        return new C0306l(j19, j6, j5, jArr).j(j3);
                    }
                }
                jArr = jArr3;
                return new C0306l(j19, j6, j5, jArr).j(j3);
            }
        } else if (jArr3 == null) {
            long[] jArr6 = new long[1];
            jArr6[i4] = j3;
            return new C0306l(this.f4217d, this.f4218e, this.f, jArr6);
        } else {
            int c3 = AbstractC0314t.c(jArr3, j3);
            if (c3 < 0) {
                int i9 = -(c3 + 1);
                int length = jArr3.length;
                long[] jArr7 = new long[length + 1];
                int i10 = i4;
                J1.l.e0(jArr3, jArr7, i10, i10, i9);
                J1.l.e0(jArr3, jArr7, 1 + i9, i9, length);
                jArr7[i9] = j3;
                return new C0306l(this.f4217d, this.f4218e, this.f, jArr7);
            }
        }
        return this;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(J1.o.s0(this));
        Iterator it = iterator();
        while (true) {
            d2.h hVar = (d2.h) it;
            if (!hVar.hasNext()) {
                break;
            }
            arrayList.add(String.valueOf(((Number) hVar.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            Object obj = arrayList.get(i4);
            i3++;
            if (i3 > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}

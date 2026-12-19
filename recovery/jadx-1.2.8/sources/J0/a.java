package J0;

import A1.d;
import S.e;
import V1.g;
import W1.j;
import j.C0609B;
import java.util.Arrays;
import s.AbstractC0977a;
import w.C1052i;
import w.u;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public int f1687a;

    /* renamed from: b  reason: collision with root package name */
    public Object f1688b;

    /* renamed from: c  reason: collision with root package name */
    public Object f1689c;

    public C1052i a(int i3) {
        if (i3 < 0 || i3 >= this.f1687a) {
            StringBuilder n3 = d.n(i3, "Index ", ", size ");
            n3.append(this.f1687a);
            AbstractC0977a.e(n3.toString());
        }
        C1052i c1052i = (C1052i) this.f1689c;
        if (c1052i != null) {
            int i4 = c1052i.f8826a;
            if (i3 < i4 + 1 && i4 <= i3) {
                return c1052i;
            }
        }
        e eVar = (e) this.f1688b;
        C1052i c1052i2 = (C1052i) eVar.f3898d[u.e(i3, eVar)];
        this.f1689c = c1052i2;
        return c1052i2;
    }

    public int b(Object obj) {
        C0609B c0609b = (C0609B) this.f1688b;
        int d3 = c0609b.d(obj);
        if (d3 >= 0) {
            return c0609b.f6298c[d3];
        }
        return -1;
    }

    public void c(int i3, int i4, int i5, int i6, int i7, int i8, boolean z2, boolean z3) {
        long[] jArr = (long[]) this.f1688b;
        int i9 = this.f1687a;
        int i10 = i9 + 3;
        this.f1687a = i10;
        int length = jArr.length;
        if (length <= i10) {
            int max = Math.max(length * 2, i10);
            long[] copyOf = Arrays.copyOf(jArr, max);
            j.d(copyOf, "copyOf(...)");
            this.f1688b = copyOf;
            long[] copyOf2 = Arrays.copyOf((long[]) this.f1689c, max);
            j.d(copyOf2, "copyOf(...)");
            this.f1689c = copyOf2;
        }
        long[] jArr2 = (long[]) this.f1688b;
        jArr2[i9] = (i4 << 32) | (i5 & 4294967295L);
        jArr2[i9 + 1] = (i6 << 32) | (i7 & 4294967295L);
        int i11 = i8 & 67108863;
        jArr2[i9 + 2] = ((z3 ? 1L : 0L) << 63) | ((z2 ? 1L : 0L) << 62) | (1 << 61) | (Math.min(0, 511) << 52) | (i11 << 26) | (i3 & 67108863);
        if (i8 < 0) {
            return;
        }
        for (int i12 = i9 - 3; i12 >= 0; i12 -= 3) {
            int i13 = i12 + 2;
            long j3 = jArr2[i13];
            if ((((int) j3) & 67108863) == i11) {
                jArr2[i13] = (Math.min(i9 - i12, 511) << 52) | (j3 & (-2301339409586323457L));
                return;
            }
        }
    }

    public void d(int i3, g gVar) {
        int i4 = i3 & 67108863;
        long[] jArr = (long[]) this.f1688b;
        int i5 = this.f1687a;
        for (int i6 = 0; i6 < jArr.length - 2 && i6 < i5; i6 += 3) {
            if ((((int) jArr[i6 + 2]) & 67108863) == i4) {
                long j3 = jArr[i6];
                long j4 = jArr[i6 + 1];
                gVar.c(Integer.valueOf((int) (j3 >> 32)), Integer.valueOf((int) j3), Integer.valueOf((int) (j4 >> 32)), Integer.valueOf((int) j4));
                return;
            }
        }
    }
}

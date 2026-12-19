package j;

import java.util.Arrays;
import k.AbstractC0684a;
/* renamed from: j.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0642q implements Cloneable {

    /* renamed from: d  reason: collision with root package name */
    public /* synthetic */ boolean f6409d;

    /* renamed from: e  reason: collision with root package name */
    public /* synthetic */ long[] f6410e;
    public /* synthetic */ Object[] f;

    /* renamed from: g  reason: collision with root package name */
    public /* synthetic */ int f6411g;

    public C0642q(int i3) {
        if (i3 == 0) {
            this.f6410e = AbstractC0684a.f6655b;
            this.f = AbstractC0684a.f6656c;
            return;
        }
        int i4 = i3 * 8;
        int i5 = 4;
        while (true) {
            if (i5 >= 32) {
                break;
            }
            int i6 = (1 << i5) - 12;
            if (i4 <= i6) {
                i4 = i6;
                break;
            }
            i5++;
        }
        int i7 = i4 / 8;
        this.f6410e = new long[i7];
        this.f = new Object[i7];
    }

    public final long a(int i3) {
        if (!(i3 >= 0 && i3 < this.f6411g)) {
            AbstractC0684a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        if (this.f6409d) {
            int i4 = this.f6411g;
            long[] jArr = this.f6410e;
            Object[] objArr = this.f;
            int i5 = 0;
            for (int i6 = 0; i6 < i4; i6++) {
                Object obj = objArr[i6];
                if (obj != AbstractC0643r.f6412a) {
                    if (i6 != i5) {
                        jArr[i5] = jArr[i6];
                        objArr[i5] = obj;
                        objArr[i6] = null;
                    }
                    i5++;
                }
            }
            this.f6409d = false;
            this.f6411g = i5;
        }
        return this.f6410e[i3];
    }

    public final void b(long j3, Object obj) {
        int b3 = AbstractC0684a.b(this.f6410e, this.f6411g, j3);
        if (b3 >= 0) {
            this.f[b3] = obj;
            return;
        }
        int i3 = ~b3;
        int i4 = this.f6411g;
        Object obj2 = AbstractC0643r.f6412a;
        if (i3 < i4) {
            Object[] objArr = this.f;
            if (objArr[i3] == obj2) {
                this.f6410e[i3] = j3;
                objArr[i3] = obj;
                return;
            }
        }
        if (this.f6409d) {
            long[] jArr = this.f6410e;
            if (i4 >= jArr.length) {
                Object[] objArr2 = this.f;
                int i5 = 0;
                for (int i6 = 0; i6 < i4; i6++) {
                    Object obj3 = objArr2[i6];
                    if (obj3 != obj2) {
                        if (i6 != i5) {
                            jArr[i5] = jArr[i6];
                            objArr2[i5] = obj3;
                            objArr2[i6] = null;
                        }
                        i5++;
                    }
                }
                this.f6409d = false;
                this.f6411g = i5;
                i3 = ~AbstractC0684a.b(this.f6410e, i5, j3);
            }
        }
        int i7 = this.f6411g;
        if (i7 >= this.f6410e.length) {
            int i8 = (i7 + 1) * 8;
            int i9 = 4;
            while (true) {
                if (i9 >= 32) {
                    break;
                }
                int i10 = (1 << i9) - 12;
                if (i8 <= i10) {
                    i8 = i10;
                    break;
                }
                i9++;
            }
            int i11 = i8 / 8;
            long[] copyOf = Arrays.copyOf(this.f6410e, i11);
            W1.j.d(copyOf, "copyOf(...)");
            this.f6410e = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.f, i11);
            W1.j.d(copyOf2, "copyOf(...)");
            this.f = copyOf2;
        }
        int i12 = this.f6411g;
        if (i12 - i3 != 0) {
            long[] jArr2 = this.f6410e;
            int i13 = i3 + 1;
            J1.l.e0(jArr2, jArr2, i13, i3, i12);
            Object[] objArr3 = this.f;
            J1.l.f0(objArr3, objArr3, i13, i3, this.f6411g);
        }
        this.f6410e[i3] = j3;
        this.f[i3] = obj;
        this.f6411g++;
    }

    public final int c() {
        if (this.f6409d) {
            int i3 = this.f6411g;
            long[] jArr = this.f6410e;
            Object[] objArr = this.f;
            int i4 = 0;
            for (int i5 = 0; i5 < i3; i5++) {
                Object obj = objArr[i5];
                if (obj != AbstractC0643r.f6412a) {
                    if (i5 != i4) {
                        jArr[i4] = jArr[i5];
                        objArr[i4] = obj;
                        objArr[i5] = null;
                    }
                    i4++;
                }
            }
            this.f6409d = false;
            this.f6411g = i4;
        }
        return this.f6411g;
    }

    public final Object clone() {
        Object clone = super.clone();
        W1.j.c(clone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        C0642q c0642q = (C0642q) clone;
        c0642q.f6410e = (long[]) this.f6410e.clone();
        c0642q.f = (Object[]) this.f.clone();
        return c0642q;
    }

    public final Object d(int i3) {
        if (!(i3 >= 0 && i3 < this.f6411g)) {
            AbstractC0684a.c("Expected index to be within 0..size()-1, but was " + i3);
            throw null;
        }
        if (this.f6409d) {
            int i4 = this.f6411g;
            long[] jArr = this.f6410e;
            Object[] objArr = this.f;
            int i5 = 0;
            for (int i6 = 0; i6 < i4; i6++) {
                Object obj = objArr[i6];
                if (obj != AbstractC0643r.f6412a) {
                    if (i6 != i5) {
                        jArr[i5] = jArr[i6];
                        objArr[i5] = obj;
                        objArr[i6] = null;
                    }
                    i5++;
                }
            }
            this.f6409d = false;
            this.f6411g = i5;
        }
        return this.f[i3];
    }

    public final String toString() {
        if (c() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6411g * 28);
        sb.append('{');
        int i3 = this.f6411g;
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            sb.append(a(i4));
            sb.append('=');
            Object d3 = d(i4);
            if (d3 != sb) {
                sb.append(d3);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }
}

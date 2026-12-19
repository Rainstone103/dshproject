package j;

import java.util.Arrays;
import k.AbstractC0684a;
/* renamed from: j.P  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0623P implements Cloneable {

    /* renamed from: d  reason: collision with root package name */
    public /* synthetic */ int[] f6349d;

    /* renamed from: e  reason: collision with root package name */
    public /* synthetic */ Object[] f6350e;
    public /* synthetic */ int f;

    public C0623P() {
        int i3;
        int i4 = 4;
        while (true) {
            i3 = 40;
            if (i4 >= 32) {
                break;
            }
            int i5 = (1 << i4) - 12;
            if (40 <= i5) {
                i3 = i5;
                break;
            }
            i4++;
        }
        int i6 = i3 / 4;
        this.f6349d = new int[i6];
        this.f6350e = new Object[i6];
    }

    /* renamed from: a */
    public final C0623P clone() {
        Object clone = super.clone();
        W1.j.c(clone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        C0623P c0623p = (C0623P) clone;
        c0623p.f6349d = (int[]) this.f6349d.clone();
        c0623p.f6350e = (Object[]) this.f6350e.clone();
        return c0623p;
    }

    public final Object b(int i3) {
        Object obj;
        int a3 = AbstractC0684a.a(this.f6349d, this.f, i3);
        if (a3 < 0 || (obj = this.f6350e[a3]) == AbstractC0643r.f6414c) {
            return null;
        }
        return obj;
    }

    public final void c(int i3, Object obj) {
        int a3 = AbstractC0684a.a(this.f6349d, this.f, i3);
        if (a3 >= 0) {
            this.f6350e[a3] = obj;
            return;
        }
        int i4 = ~a3;
        int i5 = this.f;
        if (i4 < i5) {
            Object[] objArr = this.f6350e;
            if (objArr[i4] == AbstractC0643r.f6414c) {
                this.f6349d[i4] = i3;
                objArr[i4] = obj;
                return;
            }
        }
        if (i5 >= this.f6349d.length) {
            int i6 = (i5 + 1) * 4;
            int i7 = 4;
            while (true) {
                if (i7 >= 32) {
                    break;
                }
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
                i7++;
            }
            int i9 = i6 / 4;
            int[] copyOf = Arrays.copyOf(this.f6349d, i9);
            W1.j.d(copyOf, "copyOf(...)");
            this.f6349d = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.f6350e, i9);
            W1.j.d(copyOf2, "copyOf(...)");
            this.f6350e = copyOf2;
        }
        int i10 = this.f;
        if (i10 - i4 != 0) {
            int[] iArr = this.f6349d;
            int i11 = i4 + 1;
            J1.l.d0(iArr, iArr, i11, i4, i10);
            Object[] objArr2 = this.f6350e;
            J1.l.f0(objArr2, objArr2, i11, i4, this.f);
        }
        this.f6349d[i4] = i3;
        this.f6350e[i4] = obj;
        this.f++;
    }

    public final Object d(int i3) {
        Object[] objArr = this.f6350e;
        if (i3 < objArr.length) {
            return objArr[i3];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        int i3 = this.f;
        if (i3 <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i3 * 28);
        sb.append('{');
        int i4 = this.f;
        for (int i5 = 0; i5 < i4; i5++) {
            if (i5 > 0) {
                sb.append(", ");
            }
            sb.append(this.f6349d[i5]);
            sb.append('=');
            Object d3 = d(i5);
            if (d3 != this) {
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

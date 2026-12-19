package j;

import a.AbstractC0291a;
import java.util.Arrays;
import k.AbstractC0684a;
/* renamed from: j.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0647v {

    /* renamed from: a  reason: collision with root package name */
    public int[] f6428a;

    /* renamed from: b  reason: collision with root package name */
    public int f6429b;

    public C0647v(int i3) {
        int[] iArr;
        if (i3 == 0) {
            iArr = AbstractC0638m.f6397a;
        } else {
            iArr = new int[i3];
        }
        this.f6428a = iArr;
    }

    public final void a(int i3) {
        int i4 = this.f6429b + 1;
        int[] iArr = this.f6428a;
        if (iArr.length < i4) {
            int[] copyOf = Arrays.copyOf(iArr, Math.max(i4, (iArr.length * 3) / 2));
            W1.j.d(copyOf, "copyOf(...)");
            this.f6428a = copyOf;
        }
        int[] iArr2 = this.f6428a;
        int i5 = this.f6429b;
        iArr2[i5] = i3;
        this.f6429b = i5 + 1;
    }

    public final int b(int i3) {
        if (i3 < 0 || i3 >= this.f6429b) {
            AbstractC0684a.d("Index must be between 0 and size");
            throw null;
        }
        return this.f6428a[i3];
    }

    public final void c(int i3) {
        int i4;
        if (i3 < 0 || i3 >= (i4 = this.f6429b)) {
            AbstractC0684a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f6428a;
        int i5 = iArr[i3];
        if (i3 != i4 - 1) {
            J1.l.d0(iArr, iArr, i3, i3 + 1, i4);
        }
        this.f6429b--;
    }

    public final void d(int i3, int i4) {
        if (i3 < 0 || i3 >= this.f6429b) {
            AbstractC0684a.d("Index must be between 0 and size");
            throw null;
        }
        int[] iArr = this.f6428a;
        int i5 = iArr[i3];
        iArr[i3] = i4;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0647v) {
            C0647v c0647v = (C0647v) obj;
            int i3 = c0647v.f6429b;
            int i4 = this.f6429b;
            if (i3 == i4) {
                int[] iArr = this.f6428a;
                int[] iArr2 = c0647v.f6428a;
                b2.d V2 = AbstractC0291a.V(0, i4);
                int i5 = V2.f4859d;
                int i6 = V2.f4860e;
                if (i5 <= i6) {
                    while (iArr[i5] == iArr2[i5]) {
                        if (i5 == i6) {
                            return true;
                        }
                        i5++;
                    }
                    return false;
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int[] iArr = this.f6428a;
        int i3 = this.f6429b;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            i4 += Integer.hashCode(iArr[i5]) * 31;
        }
        return i4;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.f6428a;
        int i3 = this.f6429b;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                sb.append((CharSequence) "]");
                break;
            }
            int i5 = iArr[i4];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(i5);
            i4++;
        }
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }

    public /* synthetic */ C0647v() {
        this(16);
    }
}

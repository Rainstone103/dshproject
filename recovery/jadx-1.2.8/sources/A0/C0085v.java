package A0;

import java.util.Arrays;
/* renamed from: A0.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0085v {

    /* renamed from: a  reason: collision with root package name */
    public int[] f757a;

    /* renamed from: b  reason: collision with root package name */
    public int f758b;

    public C0085v() {
        this.f757a = new int[10];
    }

    public int a(int i3) {
        int i4 = this.f758b - 1;
        return i4 >= 0 ? this.f757a[i4] : i3;
    }

    public int b() {
        int[] iArr = this.f757a;
        int i3 = this.f758b - 1;
        this.f758b = i3;
        return iArr[i3];
    }

    public void c(int i3) {
        int[] iArr = this.f757a;
        if (this.f758b >= iArr.length) {
            iArr = Arrays.copyOf(iArr, iArr.length * 2);
            W1.j.d(iArr, "copyOf(...)");
            this.f757a = iArr;
        }
        int i4 = this.f758b;
        this.f758b = i4 + 1;
        iArr[i4] = i3;
    }

    public void d(int i3, int i4, int i5) {
        int i6 = this.f758b;
        int[] iArr = this.f757a;
        int i7 = i6 + 3;
        if (i7 >= iArr.length) {
            iArr = Arrays.copyOf(iArr, iArr.length * 2);
            W1.j.d(iArr, "copyOf(...)");
            this.f757a = iArr;
        }
        iArr[i6] = i3 + i5;
        iArr[i6 + 1] = i4 + i5;
        iArr[i6 + 2] = i5;
        this.f758b = i7;
    }

    public void e(int i3, int i4, int i5, int i6) {
        int i7 = this.f758b;
        int[] iArr = this.f757a;
        int i8 = i7 + 4;
        if (i8 >= iArr.length) {
            iArr = Arrays.copyOf(iArr, iArr.length * 2);
            W1.j.d(iArr, "copyOf(...)");
            this.f757a = iArr;
        }
        iArr[i7] = i3;
        iArr[i7 + 1] = i4;
        iArr[i7 + 2] = i5;
        iArr[i7 + 3] = i6;
        this.f758b = i8;
    }

    public void f(int i3, int i4) {
        if (i3 < i4) {
            int i5 = i3 - 3;
            for (int i6 = i3; i6 < i4; i6 += 3) {
                int[] iArr = this.f757a;
                int i7 = iArr[i6];
                int i8 = iArr[i4];
                if (i7 < i8 || (i7 == i8 && iArr[i6 + 1] <= iArr[i4 + 1])) {
                    i5 += 3;
                    g(i5, i6);
                }
            }
            g(i5 + 3, i4);
            f(i3, i5);
            f(i5 + 6, i4);
        }
    }

    public void g(int i3, int i4) {
        int[] iArr = this.f757a;
        int i5 = iArr[i3];
        iArr[i3] = iArr[i4];
        iArr[i4] = i5;
        int i6 = i3 + 1;
        int i7 = i4 + 1;
        int i8 = iArr[i6];
        iArr[i6] = iArr[i7];
        iArr[i7] = i8;
        int i9 = i3 + 2;
        int i10 = i4 + 2;
        int i11 = iArr[i9];
        iArr[i9] = iArr[i10];
        iArr[i10] = i11;
    }

    public C0085v(int i3) {
        this.f757a = new int[i3];
    }
}

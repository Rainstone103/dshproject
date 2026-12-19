package Q;

import A0.C0085v;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I0 {

    /* renamed from: a  reason: collision with root package name */
    public final J0 f3446a;

    /* renamed from: b  reason: collision with root package name */
    public final int[] f3447b;

    /* renamed from: c  reason: collision with root package name */
    public final int f3448c;

    /* renamed from: d  reason: collision with root package name */
    public Object[] f3449d;

    /* renamed from: e  reason: collision with root package name */
    public final int f3450e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public int f3451g;

    /* renamed from: h  reason: collision with root package name */
    public int f3452h;

    /* renamed from: i  reason: collision with root package name */
    public int f3453i;

    /* renamed from: j  reason: collision with root package name */
    public final C0085v f3454j;

    /* renamed from: k  reason: collision with root package name */
    public int f3455k;

    /* renamed from: l  reason: collision with root package name */
    public int f3456l;

    /* renamed from: m  reason: collision with root package name */
    public int f3457m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f3458n;

    public I0(J0 j02) {
        this.f3446a = j02;
        this.f3447b = j02.f3460d;
        int i3 = j02.f3461e;
        this.f3448c = i3;
        this.f3449d = j02.f;
        this.f3450e = j02.f3462g;
        this.f3452h = i3;
        this.f3453i = -1;
        this.f3454j = new C0085v();
    }

    public final C0224a a(int i3) {
        ArrayList arrayList = this.f3446a.f3467l;
        int e3 = L0.e(arrayList, i3, this.f3448c);
        if (e3 < 0) {
            C0224a c0224a = new C0224a(i3);
            arrayList.add(-(e3 + 1), c0224a);
            return c0224a;
        }
        return (C0224a) arrayList.get(e3);
    }

    public final Object b(int[] iArr, int i3) {
        int i4 = i3 * 5;
        int i5 = iArr[i4 + 1];
        if ((268435456 & i5) != 0) {
            return this.f3449d[i4 >= iArr.length ? iArr.length : iArr[i4 + 4] + Integer.bitCount(i5 >> 29)];
        }
        return C0250n.f3609a;
    }

    public final void c() {
        this.f = true;
        J0 j02 = this.f3446a;
        j02.getClass();
        if (this.f3446a != j02 || j02.f3463h <= 0) {
            AbstractC0263u.c("Unexpected reader close()");
        }
        j02.f3463h--;
        this.f3449d = new Object[0];
    }

    public final boolean d(int i3) {
        return (this.f3447b[(i3 * 5) + 1] & 67108864) != 0;
    }

    public final void e() {
        if (this.f3455k == 0) {
            if (!(this.f3451g == this.f3452h)) {
                AbstractC0263u.c("endGroup() not called at the end of a group");
            }
            int[] iArr = this.f3447b;
            int i3 = iArr[(this.f3453i * 5) + 2];
            this.f3453i = i3;
            int i4 = this.f3448c;
            this.f3452h = i3 < 0 ? i4 : L0.a(iArr, i3) + i3;
            int b3 = this.f3454j.b();
            if (b3 < 0) {
                this.f3456l = 0;
                this.f3457m = 0;
                return;
            }
            this.f3456l = b3;
            this.f3457m = i3 >= i4 - 1 ? this.f3450e : iArr[((i3 + 1) * 5) + 4];
        }
    }

    public final Object f() {
        int i3 = this.f3451g;
        if (i3 < this.f3452h) {
            return b(this.f3447b, i3);
        }
        return 0;
    }

    public final int g() {
        int i3 = this.f3451g;
        if (i3 < this.f3452h) {
            return this.f3447b[i3 * 5];
        }
        return 0;
    }

    public final Object h(int i3, int i4) {
        int[] iArr = this.f3447b;
        int c3 = L0.c(iArr, i3);
        int i5 = i3 + 1;
        int i6 = c3 + i4;
        return i6 < (i5 < this.f3448c ? iArr[(i5 * 5) + 4] : this.f3450e) ? this.f3449d[i6] : C0250n.f3609a;
    }

    public final int i(int i3) {
        return this.f3447b[i3 * 5];
    }

    public final boolean j(int i3) {
        return (this.f3447b[(i3 * 5) + 1] & 134217728) != 0;
    }

    public final boolean k(int i3) {
        return (this.f3447b[(i3 * 5) + 1] & 536870912) != 0;
    }

    public final boolean l(int i3) {
        return (this.f3447b[(i3 * 5) + 1] & 1073741824) != 0;
    }

    public final Object m() {
        int i3;
        if (this.f3455k > 0 || (i3 = this.f3456l) >= this.f3457m) {
            this.f3458n = false;
            return C0250n.f3609a;
        }
        this.f3458n = true;
        Object[] objArr = this.f3449d;
        this.f3456l = i3 + 1;
        return objArr[i3];
    }

    public final Object n(int i3) {
        int i4 = i3 * 5;
        int[] iArr = this.f3447b;
        int i5 = iArr[i4 + 1] & 1073741824;
        if (i5 != 0) {
            return i5 != 0 ? this.f3449d[iArr[i4 + 4]] : C0250n.f3609a;
        }
        return null;
    }

    public final int o(int i3) {
        return this.f3447b[(i3 * 5) + 1] & 67108863;
    }

    public final Object p(int[] iArr, int i3) {
        int i4 = i3 * 5;
        int i5 = iArr[i4 + 1];
        if ((536870912 & i5) != 0) {
            return this.f3449d[Integer.bitCount(i5 >> 30) + iArr[i4 + 4]];
        }
        return null;
    }

    public final int q(int i3) {
        return this.f3447b[(i3 * 5) + 2];
    }

    public final void r(int i3) {
        if (!(this.f3455k == 0)) {
            AbstractC0263u.c("Cannot reposition while in an empty region");
        }
        this.f3451g = i3;
        int[] iArr = this.f3447b;
        int i4 = this.f3448c;
        int i5 = i3 < i4 ? iArr[(i3 * 5) + 2] : -1;
        if (i5 != this.f3453i) {
            this.f3453i = i5;
            if (i5 < 0) {
                this.f3452h = i4;
            } else {
                this.f3452h = L0.a(iArr, i5) + i5;
            }
            this.f3456l = 0;
            this.f3457m = 0;
        }
    }

    public final int s() {
        if (!(this.f3455k == 0)) {
            AbstractC0263u.c("Cannot skip while in an empty region");
        }
        int i3 = this.f3451g;
        int[] iArr = this.f3447b;
        int i4 = (iArr[(i3 * 5) + 1] & 1073741824) == 0 ? iArr[(i3 * 5) + 1] & 67108863 : 1;
        this.f3451g = L0.a(iArr, i3) + i3;
        return i4;
    }

    public final void t() {
        if (!(this.f3455k == 0)) {
            AbstractC0263u.c("Cannot skip the enclosing group while in an empty region");
        }
        this.f3451g = this.f3452h;
        this.f3456l = 0;
        this.f3457m = 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SlotReader(current=");
        sb.append(this.f3451g);
        sb.append(", key=");
        sb.append(g());
        sb.append(", parent=");
        sb.append(this.f3453i);
        sb.append(", end=");
        return A1.d.m(sb, this.f3452h, ')');
    }

    public final void u() {
        if (this.f3455k <= 0) {
            int i3 = this.f3453i;
            int i4 = this.f3451g;
            int[] iArr = this.f3447b;
            if (!(iArr[(i4 * 5) + 2] == i3)) {
                AbstractC0258r0.a("Invalid slot table detected");
            }
            int i5 = this.f3456l;
            int i6 = this.f3457m;
            C0085v c0085v = this.f3454j;
            if (i5 == 0 && i6 == 0) {
                c0085v.c(-1);
            } else {
                c0085v.c(i5);
            }
            this.f3453i = i4;
            this.f3452h = L0.a(iArr, i4) + i4;
            int i7 = i4 + 1;
            this.f3451g = i7;
            this.f3456l = L0.c(iArr, i4);
            this.f3457m = i4 >= this.f3448c - 1 ? this.f3450e : iArr[(i7 * 5) + 4];
        }
    }
}

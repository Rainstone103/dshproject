package Q0;

import L.C0162w;
import L0.C0172g;
import L0.E;
import L0.M;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h {

    /* renamed from: a  reason: collision with root package name */
    public final N0.b f3778a;

    /* renamed from: b  reason: collision with root package name */
    public int f3779b;

    /* renamed from: c  reason: collision with root package name */
    public int f3780c;

    /* renamed from: d  reason: collision with root package name */
    public int f3781d;

    /* renamed from: e  reason: collision with root package name */
    public int f3782e;

    public h(C0172g c0172g, long j3) {
        String str = c0172g.f2124b;
        N0.b bVar = new N0.b();
        bVar.f2820d = str;
        bVar.f2818b = -1;
        bVar.f2819c = -1;
        this.f3778a = bVar;
        this.f3779b = M.f(j3);
        this.f3780c = M.e(j3);
        this.f3781d = -1;
        this.f3782e = -1;
        int f = M.f(j3);
        int e3 = M.e(j3);
        String str2 = c0172g.f2124b;
        if (f < 0 || f > str2.length()) {
            StringBuilder n3 = A1.d.n(f, "start (", ") offset is outside of text region ");
            n3.append(str2.length());
            throw new IndexOutOfBoundsException(n3.toString());
        } else if (e3 < 0 || e3 > str2.length()) {
            StringBuilder n4 = A1.d.n(e3, "end (", ") offset is outside of text region ");
            n4.append(str2.length());
            throw new IndexOutOfBoundsException(n4.toString());
        } else if (f > e3) {
            throw new IllegalArgumentException(A1.d.i(f, e3, "Do not set reversed range: ", " > "));
        }
    }

    public final void a(int i3, int i4) {
        long b3 = E.b(i3, i4);
        this.f3778a.k(i3, i4, "");
        long k02 = AbstractC0981c.k0(E.b(this.f3779b, this.f3780c), b3);
        h(M.f(k02));
        g(M.e(k02));
        int i5 = this.f3781d;
        if (i5 != -1) {
            long k03 = AbstractC0981c.k0(E.b(i5, this.f3782e), b3);
            if (M.c(k03)) {
                this.f3781d = -1;
                this.f3782e = -1;
                return;
            }
            this.f3781d = M.f(k03);
            this.f3782e = M.e(k03);
        }
    }

    public final char b(int i3) {
        N0.b bVar = this.f3778a;
        C0162w c0162w = (C0162w) bVar.f2821e;
        if (c0162w != null && i3 >= bVar.f2818b) {
            int b3 = c0162w.f2019b - c0162w.b();
            int i4 = bVar.f2818b;
            if (i3 < b3 + i4) {
                int i5 = i3 - i4;
                int i6 = c0162w.f2020c;
                return i5 < i6 ? ((char[]) c0162w.f2022e)[i5] : ((char[]) c0162w.f2022e)[(i5 - i6) + c0162w.f2021d];
            }
            return ((String) bVar.f2820d).charAt(i3 - ((b3 - bVar.f2819c) + i4));
        }
        return ((String) bVar.f2820d).charAt(i3);
    }

    public final M c() {
        int i3 = this.f3781d;
        if (i3 != -1) {
            return new M(E.b(i3, this.f3782e));
        }
        return null;
    }

    public final void d(int i3, int i4, String str) {
        N0.b bVar = this.f3778a;
        if (i3 < 0 || i3 > bVar.b()) {
            StringBuilder n3 = A1.d.n(i3, "start (", ") offset is outside of text region ");
            n3.append(bVar.b());
            throw new IndexOutOfBoundsException(n3.toString());
        } else if (i4 < 0 || i4 > bVar.b()) {
            StringBuilder n4 = A1.d.n(i4, "end (", ") offset is outside of text region ");
            n4.append(bVar.b());
            throw new IndexOutOfBoundsException(n4.toString());
        } else if (i3 > i4) {
            throw new IllegalArgumentException(A1.d.i(i3, i4, "Do not set reversed range: ", " > "));
        } else {
            bVar.k(i3, i4, str);
            h(str.length() + i3);
            g(str.length() + i3);
            this.f3781d = -1;
            this.f3782e = -1;
        }
    }

    public final void e(int i3, int i4) {
        N0.b bVar = this.f3778a;
        if (i3 < 0 || i3 > bVar.b()) {
            StringBuilder n3 = A1.d.n(i3, "start (", ") offset is outside of text region ");
            n3.append(bVar.b());
            throw new IndexOutOfBoundsException(n3.toString());
        } else if (i4 < 0 || i4 > bVar.b()) {
            StringBuilder n4 = A1.d.n(i4, "end (", ") offset is outside of text region ");
            n4.append(bVar.b());
            throw new IndexOutOfBoundsException(n4.toString());
        } else if (i3 >= i4) {
            throw new IllegalArgumentException(A1.d.i(i3, i4, "Do not set reversed or empty range: ", " > "));
        } else {
            this.f3781d = i3;
            this.f3782e = i4;
        }
    }

    public final void f(int i3, int i4) {
        N0.b bVar = this.f3778a;
        if (i3 < 0 || i3 > bVar.b()) {
            StringBuilder n3 = A1.d.n(i3, "start (", ") offset is outside of text region ");
            n3.append(bVar.b());
            throw new IndexOutOfBoundsException(n3.toString());
        } else if (i4 < 0 || i4 > bVar.b()) {
            StringBuilder n4 = A1.d.n(i4, "end (", ") offset is outside of text region ");
            n4.append(bVar.b());
            throw new IndexOutOfBoundsException(n4.toString());
        } else if (i3 > i4) {
            throw new IllegalArgumentException(A1.d.i(i3, i4, "Do not set reversed range: ", " > "));
        } else {
            h(i3);
            g(i4);
        }
    }

    public final void g(int i3) {
        if (!(i3 >= 0)) {
            R0.a.a("Cannot set selectionEnd to a negative value: " + i3);
        }
        this.f3780c = i3;
    }

    public final void h(int i3) {
        if (!(i3 >= 0)) {
            R0.a.a("Cannot set selectionStart to a negative value: " + i3);
        }
        this.f3779b = i3;
    }

    public final String toString() {
        return this.f3778a.toString();
    }
}

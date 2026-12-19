package L0;

import N.Q;
import android.graphics.RectF;
import android.text.Layout;
import i0.C0601c;
import j0.AbstractC0660i;
import j0.C0658g;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K {

    /* renamed from: a  reason: collision with root package name */
    public final J f2089a;

    /* renamed from: b  reason: collision with root package name */
    public final C0180o f2090b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2091c;

    /* renamed from: d  reason: collision with root package name */
    public final float f2092d;

    /* renamed from: e  reason: collision with root package name */
    public final float f2093e;
    public final ArrayList f;

    public K(J j3, C0180o c0180o, long j4) {
        this.f2089a = j3;
        this.f2090b = c0180o;
        this.f2091c = j4;
        ArrayList arrayList = c0180o.f2149h;
        float f = 0.0f;
        this.f2092d = arrayList.isEmpty() ? 0.0f : ((r) arrayList.get(0)).f2156a.f2110d.d(0);
        if (!arrayList.isEmpty()) {
            r rVar = (r) J1.m.D0(arrayList);
            M0.j jVar = rVar.f2156a.f2110d;
            f = jVar.d(jVar.f2245g - 1) + rVar.f;
        }
        this.f2093e = f;
        this.f = c0180o.f2148g;
    }

    public final W0.j a(int i3) {
        C0180o c0180o = this.f2090b;
        c0180o.k(i3);
        int length = ((C0172g) c0180o.f2143a.f2153e).f2124b.length();
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(i3 == length ? J1.n.o0(arrayList) : E.d(i3, arrayList));
        return rVar.f2156a.f2110d.f.isRtlCharAt(rVar.d(i3)) ? W0.j.f4036e : W0.j.f4035d;
    }

    public final C0601c b(int i3) {
        float i4;
        float i5;
        float h3;
        float h4;
        C0180o c0180o = this.f2090b;
        c0180o.j(i3);
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(E.d(i3, arrayList));
        C0166a c0166a = rVar.f2156a;
        int d3 = rVar.d(i3);
        CharSequence charSequence = c0166a.f2111e;
        if (d3 < 0 || d3 >= charSequence.length()) {
            StringBuilder n3 = A1.d.n(d3, "offset(", ") is out of bounds [0,");
            n3.append(charSequence.length());
            n3.append(')');
            R0.a.a(n3.toString());
        }
        M0.j jVar = c0166a.f2110d;
        Layout layout = jVar.f;
        int lineForOffset = layout.getLineForOffset(d3);
        float g3 = jVar.g(lineForOffset);
        float e3 = jVar.e(lineForOffset);
        boolean z2 = layout.getParagraphDirection(lineForOffset) == 1;
        boolean isRtlCharAt = layout.isRtlCharAt(d3);
        if (!z2 || isRtlCharAt) {
            if (z2 && isRtlCharAt) {
                h3 = jVar.i(false, d3);
                h4 = jVar.i(true, d3 + 1);
            } else if (isRtlCharAt) {
                h3 = jVar.h(false, d3);
                h4 = jVar.h(true, d3 + 1);
            } else {
                i4 = jVar.i(false, d3);
                i5 = jVar.i(true, d3 + 1);
            }
            float f = h3;
            i4 = h4;
            i5 = f;
        } else {
            i4 = jVar.h(false, d3);
            i5 = jVar.h(true, d3 + 1);
        }
        RectF rectF = new RectF(i4, g3, i5, e3);
        return rVar.a(new C0601c(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final C0601c c(int i3) {
        C0180o c0180o = this.f2090b;
        c0180o.k(i3);
        int length = ((C0172g) c0180o.f2143a.f2153e).f2124b.length();
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(i3 == length ? J1.n.o0(arrayList) : E.d(i3, arrayList));
        C0166a c0166a = rVar.f2156a;
        int d3 = rVar.d(i3);
        CharSequence charSequence = c0166a.f2111e;
        if (d3 < 0 || d3 > charSequence.length()) {
            StringBuilder n3 = A1.d.n(d3, "offset(", ") is out of bounds [0,");
            n3.append(charSequence.length());
            n3.append(']');
            R0.a.a(n3.toString());
        }
        M0.j jVar = c0166a.f2110d;
        float h3 = jVar.h(false, d3);
        int lineForOffset = jVar.f.getLineForOffset(d3);
        return rVar.a(new C0601c(h3, jVar.g(lineForOffset), h3, jVar.e(lineForOffset)));
    }

    public final float d(int i3) {
        C0180o c0180o = this.f2090b;
        c0180o.l(i3);
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(E.e(i3, arrayList));
        C0166a c0166a = rVar.f2156a;
        int i4 = i3 - rVar.f2159d;
        M0.j jVar = c0166a.f2110d;
        return jVar.f.getLineLeft(i4) + (i4 == jVar.f2245g + (-1) ? jVar.f2248j : 0.0f);
    }

    public final float e(int i3) {
        C0180o c0180o = this.f2090b;
        c0180o.l(i3);
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(E.e(i3, arrayList));
        C0166a c0166a = rVar.f2156a;
        int i4 = i3 - rVar.f2159d;
        M0.j jVar = c0166a.f2110d;
        return jVar.f.getLineRight(i4) + (i4 == jVar.f2245g + (-1) ? jVar.f2249k : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof K) {
            K k3 = (K) obj;
            return W1.j.a(this.f2089a, k3.f2089a) && this.f2090b.equals(k3.f2090b) && X0.l.a(this.f2091c, k3.f2091c) && this.f2092d == k3.f2092d && this.f2093e == k3.f2093e && W1.j.a(this.f, k3.f);
        }
        return false;
    }

    public final int f(int i3) {
        C0180o c0180o = this.f2090b;
        c0180o.l(i3);
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(E.e(i3, arrayList));
        return rVar.f2156a.f2110d.f.getLineStart(i3 - rVar.f2159d) + rVar.f2157b;
    }

    public final W0.j g(int i3) {
        C0180o c0180o = this.f2090b;
        c0180o.k(i3);
        int length = ((C0172g) c0180o.f2143a.f2153e).f2124b.length();
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(i3 == length ? J1.n.o0(arrayList) : E.d(i3, arrayList));
        C0166a c0166a = rVar.f2156a;
        int d3 = rVar.d(i3);
        M0.j jVar = c0166a.f2110d;
        return jVar.f.getParagraphDirection(jVar.f.getLineForOffset(d3)) == 1 ? W0.j.f4035d : W0.j.f4036e;
    }

    public final C0658g h(int i3, int i4) {
        C0180o c0180o = this.f2090b;
        C0172g c0172g = (C0172g) c0180o.f2143a.f2153e;
        if (i3 < 0 || i3 > i4 || i4 > c0172g.f2124b.length()) {
            R0.a.a("Start(" + i3 + ") or End(" + i4 + ") is out of range [0.." + c0172g.f2124b.length() + "), or start > end!");
        }
        if (i3 == i4) {
            return AbstractC0660i.a();
        }
        C0658g a3 = AbstractC0660i.a();
        E.g(c0180o.f2149h, E.b(i3, i4), new Q(a3, i3, i4, 3));
        return a3;
    }

    public final int hashCode() {
        int hashCode = this.f2090b.hashCode();
        return this.f.hashCode() + A1.d.a(this.f2093e, A1.d.a(this.f2092d, A1.d.g(this.f2091c, (hashCode + (this.f2089a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final long i(int i3) {
        int j3;
        int i4;
        int i5;
        C0180o c0180o = this.f2090b;
        c0180o.k(i3);
        int length = ((C0172g) c0180o.f2143a.f2153e).f2124b.length();
        ArrayList arrayList = c0180o.f2149h;
        r rVar = (r) arrayList.get(i3 == length ? J1.n.o0(arrayList) : E.d(i3, arrayList));
        C0166a c0166a = rVar.f2156a;
        int d3 = rVar.d(i3);
        N0.b j4 = c0166a.f2110d.j();
        if (j4.h(j4.j(d3))) {
            j4.a(d3);
            j3 = d3;
            while (j3 != -1 && (!j4.h(j3) || j4.d(j3))) {
                j3 = j4.j(j3);
            }
        } else {
            j4.a(d3);
            j3 = j4.g(d3) ? (!j4.e(d3) || j4.c(d3)) ? j4.j(d3) : d3 : j4.c(d3) ? j4.j(d3) : -1;
        }
        if (j3 == -1) {
            j3 = d3;
        }
        if (j4.d(j4.i(d3))) {
            j4.a(d3);
            i4 = d3;
            while (i4 != -1 && (j4.h(i4) || !j4.d(i4))) {
                i4 = j4.i(i4);
            }
        } else {
            j4.a(d3);
            if (j4.c(d3)) {
                if (!j4.e(d3) || j4.g(d3)) {
                    i5 = j4.i(d3);
                    i4 = i5;
                } else {
                    i4 = d3;
                }
            } else if (j4.g(d3)) {
                i5 = j4.i(d3);
                i4 = i5;
            } else {
                i4 = -1;
            }
        }
        if (i4 != -1) {
            d3 = i4;
        }
        return rVar.b(E.b(j3, d3), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f2089a + ", multiParagraph=" + this.f2090b + ", size=" + ((Object) X0.l.b(this.f2091c)) + ", firstBaseline=" + this.f2092d + ", lastBaseline=" + this.f2093e + ", placeholderRects=" + this.f + ')';
    }
}

package L0;

import B0.V0;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import i0.C0601c;
import java.util.ArrayList;
import java.util.List;
import l0.AbstractC0708e;
/* renamed from: L0.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0180o {

    /* renamed from: a  reason: collision with root package name */
    public final q f2143a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2144b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f2145c;

    /* renamed from: d  reason: collision with root package name */
    public final float f2146d;

    /* renamed from: e  reason: collision with root package name */
    public final float f2147e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final ArrayList f2148g;

    /* renamed from: h  reason: collision with root package name */
    public final ArrayList f2149h;

    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public C0180o(q qVar, long j3, int i3, int i4) {
        boolean z2;
        int i5;
        int g3;
        int i6;
        this.f2143a = qVar;
        this.f2144b = i3;
        if (X0.a.j(j3) != 0 || X0.a.i(j3) != 0) {
            R0.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) qVar.f2152d;
        int size = arrayList2.size();
        float f = 0.0f;
        int i7 = 0;
        int i8 = 0;
        while (i7 < size) {
            s sVar = (s) arrayList2.get(i7);
            T0.d dVar = sVar.f2162a;
            int h3 = X0.a.h(j3);
            if (X0.a.c(j3)) {
                i5 = i7;
                g3 = X0.a.g(j3) - ((int) Math.ceil(f));
                if (g3 < 0) {
                    g3 = 0;
                }
            } else {
                i5 = i7;
                g3 = X0.a.g(j3);
            }
            C0166a c0166a = new C0166a(dVar, this.f2144b - i8, i4, X0.b.b(h3, g3, 5));
            float b3 = c0166a.b() + f;
            M0.j jVar = c0166a.f2110d;
            int i9 = i8 + jVar.f2245g;
            arrayList.add(new r(c0166a, sVar.f2163b, sVar.f2164c, i8, i9, f, b3));
            if (!jVar.f2243d) {
                if (i9 == this.f2144b) {
                    i6 = i5;
                    if (i6 != J1.n.o0((ArrayList) this.f2143a.f2152d)) {
                    }
                } else {
                    i6 = i5;
                }
                i7 = i6 + 1;
                i8 = i9;
                f = b3;
            }
            z2 = true;
            i8 = i9;
            f = b3;
            break;
        }
        z2 = false;
        this.f2147e = f;
        this.f = i8;
        this.f2145c = z2;
        this.f2149h = arrayList;
        this.f2146d = X0.a.h(j3);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i10 = 0; i10 < size2; i10++) {
            r rVar = (r) arrayList.get(i10);
            ?? r7 = rVar.f2156a.f;
            ArrayList arrayList4 = new ArrayList(r7.size());
            int size3 = r7.size();
            for (int i11 = 0; i11 < size3; i11++) {
                C0601c c0601c = (C0601c) r7.get(i11);
                arrayList4.add(c0601c != null ? rVar.a(c0601c) : null);
            }
            J1.s.u0(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.f2143a.f).size()) {
            int size4 = ((List) this.f2143a.f).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i12 = 0; i12 < size4; i12++) {
                arrayList5.add(null);
            }
            arrayList3 = J1.m.F0(arrayList3, arrayList5);
        }
        this.f2148g = arrayList3;
    }

    public static void i(C0180o c0180o, j0.n nVar, j0.l lVar, float f, j0.F f3, W0.l lVar2, AbstractC0708e abstractC0708e) {
        nVar.j();
        ArrayList arrayList = c0180o.f2149h;
        if (arrayList.size() <= 1) {
            T0.k.a(c0180o, nVar, lVar, f, f3, lVar2, abstractC0708e);
        } else if (lVar instanceof j0.I) {
            T0.k.a(c0180o, nVar, lVar, f, f3, lVar2, abstractC0708e);
        } else if (!(lVar instanceof j0.E)) {
            throw new RuntimeException();
        } else {
            int size = arrayList.size();
            float f4 = 0.0f;
            float f5 = 0.0f;
            for (int i3 = 0; i3 < size; i3++) {
                r rVar = (r) arrayList.get(i3);
                f5 += rVar.f2156a.b();
                f4 = Math.max(f4, rVar.f2156a.d());
            }
            Shader b3 = ((j0.E) lVar).b((Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L));
            Matrix matrix = new Matrix();
            b3.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                r rVar2 = (r) arrayList.get(i4);
                rVar2.f2156a.g(nVar, new j0.m(b3), f, f3, lVar2, abstractC0708e);
                C0166a c0166a = rVar2.f2156a;
                nVar.m(0.0f, c0166a.b());
                matrix.setTranslate(0.0f, -c0166a.b());
                b3.setLocalMatrix(matrix);
            }
        }
        nVar.a();
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [W1.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [W1.r, java.lang.Object] */
    public final void a(long j3, float[] fArr) {
        j(M.f(j3));
        k(M.e(j3));
        ?? obj = new Object();
        obj.f4079d = 0;
        E.g(this.f2149h, j3, new C0179n(j3, fArr, (W1.s) obj, (W1.r) new Object()));
    }

    public final float b(int i3) {
        l(i3);
        ArrayList arrayList = this.f2149h;
        r rVar = (r) arrayList.get(E.e(i3, arrayList));
        return rVar.f2156a.f2110d.e(i3 - rVar.f2159d) + rVar.f;
    }

    public final int c(boolean z2, int i3) {
        int f;
        l(i3);
        ArrayList arrayList = this.f2149h;
        r rVar = (r) arrayList.get(E.e(i3, arrayList));
        C0166a c0166a = rVar.f2156a;
        int i4 = i3 - rVar.f2159d;
        M0.j jVar = c0166a.f2110d;
        if (z2) {
            Layout layout = jVar.f;
            M0.i iVar = M0.k.f2256a;
            if (layout.getEllipsisCount(i4) <= 0 || jVar.f2241b != TextUtils.TruncateAt.END) {
                q c3 = jVar.c();
                Layout layout2 = (Layout) c3.f2153e;
                f = c3.n(layout2.getLineEnd(i4), layout2.getLineStart(i4));
            } else {
                f = layout.getEllipsisStart(i4) + layout.getLineStart(i4);
            }
        } else {
            f = jVar.f(i4);
        }
        return f + rVar.f2157b;
    }

    public final int d(int i3) {
        int length = ((C0172g) this.f2143a.f2153e).f2124b.length();
        ArrayList arrayList = this.f2149h;
        r rVar = (r) arrayList.get(i3 >= length ? J1.n.o0(arrayList) : i3 < 0 ? 0 : E.d(i3, arrayList));
        return rVar.f2156a.f2110d.f.getLineForOffset(rVar.d(i3)) + rVar.f2159d;
    }

    public final int e(float f) {
        ArrayList arrayList = this.f2149h;
        r rVar = (r) arrayList.get(E.f(arrayList, f));
        int i3 = rVar.f2158c - rVar.f2157b;
        int i4 = rVar.f2159d;
        if (i3 == 0) {
            return i4;
        }
        M0.j jVar = rVar.f2156a.f2110d;
        return jVar.f.getLineForVertical(((int) (f - rVar.f)) - jVar.f2246h) + i4;
    }

    public final float f(int i3) {
        l(i3);
        ArrayList arrayList = this.f2149h;
        r rVar = (r) arrayList.get(E.e(i3, arrayList));
        return rVar.f2156a.f2110d.g(i3 - rVar.f2159d) + rVar.f;
    }

    public final int g(long j3) {
        int i3;
        ArrayList arrayList = this.f2149h;
        r rVar = (r) arrayList.get(E.f(arrayList, Float.intBitsToFloat((int) (j3 & 4294967295L))));
        int i4 = rVar.f2158c;
        int i5 = rVar.f2157b;
        if (i4 - i5 == 0) {
            return i5;
        }
        long floatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat(i3) - rVar.f) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32))) << 32);
        M0.j jVar = rVar.f2156a.f2110d;
        int intBitsToFloat = ((int) Float.intBitsToFloat((int) (4294967295L & floatToRawIntBits))) - jVar.f2246h;
        Layout layout = jVar.f;
        int lineForVertical = layout.getLineForVertical(intBitsToFloat);
        return layout.getOffsetForHorizontal(lineForVertical, (jVar.b(lineForVertical) * (-1)) + Float.intBitsToFloat((int) (floatToRawIntBits >> 32))) + i5;
    }

    public final long h(C0601c c0601c, int i3, V0 v02) {
        long j3;
        long j4;
        ArrayList arrayList = this.f2149h;
        int f = E.f(arrayList, c0601c.f6224b);
        float f3 = ((r) arrayList.get(f)).f2161g;
        float f4 = c0601c.f6226d;
        if (f3 >= f4 || f == J1.n.o0(arrayList)) {
            r rVar = (r) arrayList.get(f);
            return rVar.b(rVar.f2156a.c(rVar.c(c0601c), i3, v02), true);
        }
        int f5 = E.f(arrayList, f4);
        long j5 = M.f2098b;
        while (true) {
            j3 = M.f2098b;
            if (!M.b(j5, j3) || f > f5) {
                break;
            }
            r rVar2 = (r) arrayList.get(f);
            j5 = rVar2.b(rVar2.f2156a.c(rVar2.c(c0601c), i3, v02), true);
            f++;
        }
        if (M.b(j5, j3)) {
            return j3;
        }
        while (true) {
            j4 = M.f2098b;
            if (!M.b(j3, j4) || f > f5) {
                break;
            }
            r rVar3 = (r) arrayList.get(f5);
            j3 = rVar3.b(rVar3.f2156a.c(rVar3.c(c0601c), i3, v02), true);
            f5--;
        }
        return M.b(j3, j4) ? j5 : E.b((int) (j5 >> 32), (int) (4294967295L & j3));
    }

    public final void j(int i3) {
        boolean z2 = false;
        q qVar = this.f2143a;
        if (i3 >= 0 && i3 < ((C0172g) qVar.f2153e).f2124b.length()) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        StringBuilder n3 = A1.d.n(i3, "offset(", ") is out of bounds [0, ");
        n3.append(((C0172g) qVar.f2153e).f2124b.length());
        n3.append(')');
        R0.a.a(n3.toString());
    }

    public final void k(int i3) {
        boolean z2 = false;
        q qVar = this.f2143a;
        if (i3 >= 0 && i3 <= ((C0172g) qVar.f2153e).f2124b.length()) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        StringBuilder n3 = A1.d.n(i3, "offset(", ") is out of bounds [0, ");
        n3.append(((C0172g) qVar.f2153e).f2124b.length());
        n3.append(']');
        R0.a.a(n3.toString());
    }

    public final void l(int i3) {
        boolean z2 = false;
        int i4 = this.f;
        if (i3 >= 0 && i3 < i4) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        R0.a.a("lineIndex(" + i3 + ") is out of bounds [0, " + i4 + ')');
    }
}

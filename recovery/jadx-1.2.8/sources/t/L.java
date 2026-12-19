package t;

import A.C0009e0;
import java.util.List;
import s0.AbstractC0981c;
import y0.InterfaceC1090q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L implements y0.L, I {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC0990f f8360a;

    /* renamed from: b  reason: collision with root package name */
    public final c0.g f8361b;

    public L(InterfaceC0990f interfaceC0990f, c0.g gVar) {
        this.f8360a = interfaceC0990f;
        this.f8361b = gVar;
    }

    @Override // t.I
    public final y0.M a(y0.V[] vArr, y0.N n3, int[] iArr, int i3, int i4) {
        return n3.p0(i3, i4, J1.v.f1716d, new C0009e0(vArr, this, i4, iArr));
    }

    @Override // y0.L
    public final y0.M b(y0.N n3, List list, long j3) {
        return AbstractC0987c.d(this, X0.a.j(j3), X0.a.i(j3), X0.a.h(j3), X0.a.g(j3), n3.m(this.f8360a.a()), n3, list, new y0.V[list.size()], list.size());
    }

    @Override // t.I
    public final int c(y0.V v2) {
        return v2.f8956d;
    }

    @Override // y0.L
    public final int d(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8360a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i4 = 0;
        int i5 = 0;
        float f = 0.0f;
        for (int i6 = 0; i6 < size; i6++) {
            y0.K k3 = (y0.K) list.get(i6);
            float c3 = AbstractC0987c.c(AbstractC0987c.b(k3));
            int L2 = k3.L(i3);
            if (c3 == 0.0f) {
                i5 += L2;
            } else if (c3 > 0.0f) {
                f += c3;
                i4 = Math.max(i4, Math.round(L2 / c3));
            }
        }
        return ((list.size() - 1) * m2) + Math.round(i4 * f) + i5;
    }

    @Override // y0.L
    public final int e(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8360a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min((list.size() - 1) * m2, i3);
        int size = list.size();
        int i4 = 0;
        float f = 0.0f;
        for (int i5 = 0; i5 < size; i5++) {
            y0.K k3 = (y0.K) list.get(i5);
            float c3 = AbstractC0987c.c(AbstractC0987c.b(k3));
            if (c3 == 0.0f) {
                int min2 = Math.min(k3.L(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - min);
                min += min2;
                i4 = Math.max(i4, k3.h(min2));
            } else if (c3 > 0.0f) {
                f += c3;
            }
        }
        int round = f == 0.0f ? 0 : i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i3 - min, 0) / f);
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            y0.K k4 = (y0.K) list.get(i6);
            float c4 = AbstractC0987c.c(AbstractC0987c.b(k4));
            if (c4 > 0.0f) {
                i4 = Math.max(i4, k4.h(round != Integer.MAX_VALUE ? Math.round(round * c4) : Integer.MAX_VALUE));
            }
        }
        return i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof L) {
            L l3 = (L) obj;
            return W1.j.a(this.f8360a, l3.f8360a) && W1.j.a(this.f8361b, l3.f8361b);
        }
        return false;
    }

    @Override // y0.L
    public final int f(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8360a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int min = Math.min((list.size() - 1) * m2, i3);
        int size = list.size();
        int i4 = 0;
        float f = 0.0f;
        for (int i5 = 0; i5 < size; i5++) {
            y0.K k3 = (y0.K) list.get(i5);
            float c3 = AbstractC0987c.c(AbstractC0987c.b(k3));
            if (c3 == 0.0f) {
                int min2 = Math.min(k3.L(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - min);
                min += min2;
                i4 = Math.max(i4, k3.O(min2));
            } else if (c3 > 0.0f) {
                f += c3;
            }
        }
        int round = f == 0.0f ? 0 : i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.round(Math.max(i3 - min, 0) / f);
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            y0.K k4 = (y0.K) list.get(i6);
            float c4 = AbstractC0987c.c(AbstractC0987c.b(k4));
            if (c4 > 0.0f) {
                i4 = Math.max(i4, k4.O(round != Integer.MAX_VALUE ? Math.round(round * c4) : Integer.MAX_VALUE));
            }
        }
        return i4;
    }

    @Override // t.I
    public final int g(y0.V v2) {
        return v2.f8957e;
    }

    @Override // t.I
    public final void h(int i3, y0.N n3, int[] iArr, int[] iArr2) {
        this.f8360a.c(n3, i3, iArr, n3.getLayoutDirection(), iArr2);
    }

    public final int hashCode() {
        return Float.hashCode(this.f8361b.f4885a) + (this.f8360a.hashCode() * 31);
    }

    @Override // y0.L
    public final int i(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8360a.a());
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i4 = 0;
        int i5 = 0;
        float f = 0.0f;
        for (int i6 = 0; i6 < size; i6++) {
            y0.K k3 = (y0.K) list.get(i6);
            float c3 = AbstractC0987c.c(AbstractC0987c.b(k3));
            int r3 = k3.r(i3);
            if (c3 == 0.0f) {
                i5 += r3;
            } else if (c3 > 0.0f) {
                f += c3;
                i4 = Math.max(i4, Math.round(r3 / c3));
            }
        }
        return ((list.size() - 1) * m2) + Math.round(i4 * f) + i5;
    }

    @Override // t.I
    public final long j(int i3, int i4, int i5, boolean z2) {
        return !z2 ? X0.b.a(i3, i4, 0, i5) : AbstractC0981c.C(i3, i4, 0, i5);
    }

    public final String toString() {
        return "RowMeasurePolicy(horizontalArrangement=" + this.f8360a + ", verticalAlignment=" + this.f8361b + ')';
    }
}

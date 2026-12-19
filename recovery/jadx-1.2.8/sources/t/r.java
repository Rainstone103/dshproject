package t;

import java.util.List;
import s0.AbstractC0981c;
import y0.InterfaceC1090q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r implements y0.L, I {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC0992h f8443a;

    public r(InterfaceC0992h interfaceC0992h) {
        this.f8443a = interfaceC0992h;
    }

    @Override // t.I
    public final y0.M a(final y0.V[] vArr, final y0.N n3, final int[] iArr, int i3, final int i4) {
        return n3.p0(i4, i3, J1.v.f1716d, new V1.c() { // from class: t.q
            @Override // V1.c
            public final Object k(Object obj) {
                int round;
                y0.U u2 = (y0.U) obj;
                y0.V[] vArr2 = vArr;
                int length = vArr2.length;
                int i5 = 0;
                int i6 = 0;
                while (i5 < length) {
                    y0.V v2 = vArr2[i5];
                    int i7 = i6 + 1;
                    W1.j.b(v2);
                    Object I2 = v2.I();
                    J j3 = I2 instanceof J ? (J) I2 : null;
                    X0.m layoutDirection = n3.getLayoutDirection();
                    this.getClass();
                    C1003t c1003t = j3 != null ? j3.f8358c : null;
                    int i8 = i4;
                    if (c1003t != null) {
                        round = c1003t.a(i8 - v2.f8956d, layoutDirection);
                    } else {
                        round = Math.round((1 + (layoutDirection != X0.m.f4100d ? (-1.0f) * (-1) : -1.0f)) * (((i8 - v2.f8956d) - 0) / 2.0f));
                    }
                    y0.U.h(u2, v2, round, iArr[i6]);
                    i5++;
                    i6 = i7;
                }
                return I1.n.f1593a;
            }
        });
    }

    @Override // y0.L
    public final y0.M b(y0.N n3, List list, long j3) {
        return AbstractC0987c.d(this, X0.a.i(j3), X0.a.j(j3), X0.a.g(j3), X0.a.h(j3), n3.m(this.f8443a.a()), n3, list, new y0.V[list.size()], list.size());
    }

    @Override // t.I
    public final int c(y0.V v2) {
        return v2.f8957e;
    }

    @Override // y0.L
    public final int d(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8443a.a());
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
                int min2 = Math.min(k3.h(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - min);
                min += min2;
                i4 = Math.max(i4, k3.L(min2));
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
                i4 = Math.max(i4, k4.L(round != Integer.MAX_VALUE ? Math.round(round * c4) : Integer.MAX_VALUE));
            }
        }
        return i4;
    }

    @Override // y0.L
    public final int e(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8443a.a());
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
            int h3 = k3.h(i3);
            if (c3 == 0.0f) {
                i5 += h3;
            } else if (c3 > 0.0f) {
                f += c3;
                i4 = Math.max(i4, Math.round(h3 / c3));
            }
        }
        return ((list.size() - 1) * m2) + Math.round(i4 * f) + i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r) {
            if (this.f8443a.equals(((r) obj).f8443a)) {
                c0.f fVar = c0.c.f4880p;
                return fVar.equals(fVar);
            }
            return false;
        }
        return false;
    }

    @Override // y0.L
    public final int f(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8443a.a());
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
            int O2 = k3.O(i3);
            if (c3 == 0.0f) {
                i5 += O2;
            } else if (c3 > 0.0f) {
                f += c3;
                i4 = Math.max(i4, Math.round(O2 / c3));
            }
        }
        return ((list.size() - 1) * m2) + Math.round(i4 * f) + i5;
    }

    @Override // t.I
    public final int g(y0.V v2) {
        return v2.f8956d;
    }

    @Override // t.I
    public final void h(int i3, y0.N n3, int[] iArr, int[] iArr2) {
        this.f8443a.b(i3, n3, iArr, iArr2);
    }

    public final int hashCode() {
        return Float.hashCode(-1.0f) + (this.f8443a.hashCode() * 31);
    }

    @Override // y0.L
    public final int i(InterfaceC1090q interfaceC1090q, List list, int i3) {
        int m2 = interfaceC1090q.m(this.f8443a.a());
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
                int min2 = Math.min(k3.h(Integer.MAX_VALUE), i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : i3 - min);
                min += min2;
                i4 = Math.max(i4, k3.r(min2));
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
                i4 = Math.max(i4, k4.r(round != Integer.MAX_VALUE ? Math.round(round * c4) : Integer.MAX_VALUE));
            }
        }
        return i4;
    }

    @Override // t.I
    public final long j(int i3, int i4, int i5, boolean z2) {
        return !z2 ? X0.b.a(0, i5, i3, i4) : AbstractC0981c.B(0, i5, i3, i4);
    }

    public final String toString() {
        return "ColumnMeasurePolicy(verticalArrangement=" + this.f8443a + ", horizontalAlignment=" + c0.c.f4880p + ')';
    }
}

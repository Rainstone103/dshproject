package t;

import java.util.List;
/* renamed from: t.o  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0999o implements y0.L {

    /* renamed from: a  reason: collision with root package name */
    public final c0.h f8436a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f8437b;

    public C0999o(c0.h hVar, boolean z2) {
        this.f8436a = hVar;
        this.f8437b = z2;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [W1.s, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [W1.s, java.lang.Object] */
    @Override // y0.L
    public final y0.M b(final y0.N n3, final List list, long j3) {
        boolean isEmpty = list.isEmpty();
        J1.v vVar = J1.v.f1716d;
        if (isEmpty) {
            return n3.p0(X0.a.j(j3), X0.a.i(j3), vVar, new o.T(5));
        }
        long j4 = this.f8437b ? j3 : j3 & (-8589934589L);
        if (list.size() == 1) {
            final y0.K k3 = (y0.K) list.get(0);
            boolean z2 = k3.I() instanceof C0994j;
            final y0.V e3 = k3.e(j4);
            final int max = Math.max(X0.a.j(j3), e3.f8956d);
            final int max2 = Math.max(X0.a.i(j3), e3.f8957e);
            return n3.p0(max, max2, vVar, new V1.c() { // from class: t.m
                @Override // V1.c
                public final Object k(Object obj) {
                    X0.m layoutDirection = n3.getLayoutDirection();
                    c0.h hVar = this.f8436a;
                    AbstractC0996l.b((y0.U) obj, y0.V.this, k3, layoutDirection, max, max2, hVar);
                    return I1.n.f1593a;
                }
            });
        }
        final y0.V[] vArr = new y0.V[list.size()];
        final ?? obj = new Object();
        obj.f4079d = X0.a.j(j3);
        final ?? obj2 = new Object();
        obj2.f4079d = X0.a.i(j3);
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            y0.K k4 = (y0.K) list.get(i3);
            boolean z3 = k4.I() instanceof C0994j;
            y0.V e4 = k4.e(j4);
            vArr[i3] = e4;
            obj.f4079d = Math.max(obj.f4079d, e4.f8956d);
            obj2.f4079d = Math.max(obj2.f4079d, e4.f8957e);
        }
        return n3.p0(obj.f4079d, obj2.f4079d, vVar, new V1.c() { // from class: t.n
            @Override // V1.c
            public final Object k(Object obj3) {
                y0.U u2 = (y0.U) obj3;
                y0.V[] vArr2 = vArr;
                int length = vArr2.length;
                int i4 = 0;
                int i5 = 0;
                while (i5 < length) {
                    int i6 = i4;
                    y0.V v2 = vArr2[i5];
                    W1.j.c(v2, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable");
                    AbstractC0996l.b(u2, v2, (y0.K) list.get(i6), n3.getLayoutDirection(), obj.f4079d, obj2.f4079d, this.f8436a);
                    i5++;
                    i4 = i6 + 1;
                }
                return I1.n.f1593a;
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0999o) {
            C0999o c0999o = (C0999o) obj;
            return this.f8436a.equals(c0999o.f8436a) && this.f8437b == c0999o.f8437b;
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8437b) + (this.f8436a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.f8436a + ", propagateMinConstraints=" + this.f8437b + ')';
    }
}

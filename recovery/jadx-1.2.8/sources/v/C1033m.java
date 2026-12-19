package v;

import g2.InterfaceC0578x;
import java.util.List;
import java.util.Map;
import q.EnumC0909b0;
import y0.M;
/* renamed from: v.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1033m implements M {

    /* renamed from: a  reason: collision with root package name */
    public final C1034n f8677a;

    /* renamed from: b  reason: collision with root package name */
    public final int f8678b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f8679c;

    /* renamed from: d  reason: collision with root package name */
    public final float f8680d;

    /* renamed from: e  reason: collision with root package name */
    public final M f8681e;
    public final float f;

    /* renamed from: g  reason: collision with root package name */
    public final boolean f8682g;

    /* renamed from: h  reason: collision with root package name */
    public final InterfaceC0578x f8683h;

    /* renamed from: i  reason: collision with root package name */
    public final X0.c f8684i;

    /* renamed from: j  reason: collision with root package name */
    public final long f8685j;

    /* renamed from: k  reason: collision with root package name */
    public final Object f8686k;

    /* renamed from: l  reason: collision with root package name */
    public final int f8687l;

    /* renamed from: m  reason: collision with root package name */
    public final int f8688m;

    /* renamed from: n  reason: collision with root package name */
    public final int f8689n;

    /* renamed from: o  reason: collision with root package name */
    public final EnumC0909b0 f8690o;

    /* renamed from: p  reason: collision with root package name */
    public final int f8691p;

    /* renamed from: q  reason: collision with root package name */
    public final int f8692q;

    public C1033m(C1034n c1034n, int i3, boolean z2, float f, M m2, float f3, boolean z3, InterfaceC0578x interfaceC0578x, X0.c cVar, long j3, List list, int i4, int i5, int i6, EnumC0909b0 enumC0909b0, int i7, int i8) {
        this.f8677a = c1034n;
        this.f8678b = i3;
        this.f8679c = z2;
        this.f8680d = f;
        this.f8681e = m2;
        this.f = f3;
        this.f8682g = z3;
        this.f8683h = interfaceC0578x;
        this.f8684i = cVar;
        this.f8685j = j3;
        this.f8686k = list;
        this.f8687l = i4;
        this.f8688m = i5;
        this.f8689n = i6;
        this.f8690o = enumC0909b0;
        this.f8691p = i7;
        this.f8692q = i8;
    }

    @Override // y0.M
    public final Map a() {
        return this.f8681e.a();
    }

    @Override // y0.M
    public final V1.c b() {
        return this.f8681e.b();
    }

    @Override // y0.M
    public final void c() {
        this.f8681e.c();
    }

    @Override // y0.M
    public final int d() {
        return this.f8681e.d();
    }

    @Override // y0.M
    public final int e() {
        return this.f8681e.e();
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final C1033m f(boolean z2, int i3) {
        C1034n c1034n;
        int i4;
        if (this.f8682g) {
            return null;
        }
        ?? r15 = this.f8686k;
        if (r15.isEmpty() || (c1034n = this.f8677a) == null || (i4 = this.f8678b - i3) < 0 || i4 >= c1034n.f8703l) {
            return null;
        }
        C1034n c1034n2 = (C1034n) J1.m.x0(r15);
        C1034n c1034n3 = (C1034n) J1.m.D0(r15);
        if (c1034n2.f8705n || c1034n3.f8705n) {
            return null;
        }
        int i5 = this.f8688m;
        int i6 = this.f8687l;
        if (i3 < 0) {
            if (Math.min((c1034n2.f8701j + c1034n2.f8703l) - i6, (c1034n3.f8701j + c1034n3.f8703l) - i5) <= (-i3)) {
                return null;
            }
        } else if (Math.min(i6 - c1034n2.f8701j, i5 - c1034n3.f8701j) <= i3) {
            return null;
        }
        int size = r15.size();
        boolean z3 = false;
        for (int i7 = 0; i7 < size; i7++) {
            C1034n c1034n4 = (C1034n) r15.get(i7);
            if (!c1034n4.f8705n) {
                c1034n4.f8701j += i3;
                int[] iArr = c1034n4.f8707p;
                int length = iArr.length;
                for (int i8 = 0; i8 < length; i8++) {
                    if ((i8 & 1) != 0) {
                        iArr[i8] = iArr[i8] + i3;
                    }
                }
                if (z2) {
                    int size2 = c1034n4.f8694b.size();
                    for (int i9 = 0; i9 < size2; i9++) {
                        A1.d.s(c1034n4.f8700i.f4433a.g(c1034n4.f8698g));
                    }
                }
            }
        }
        return new C1033m(this.f8677a, i4, (this.f8679c || i3 > 0) ? true : true, i3, this.f8681e, this.f, this.f8682g, this.f8683h, this.f8684i, this.f8685j, r15, this.f8687l, this.f8688m, this.f8689n, this.f8690o, this.f8691p, this.f8692q);
    }

    public final long g() {
        M m2 = this.f8681e;
        return (m2.d() << 32) | (m2.e() & 4294967295L);
    }
}

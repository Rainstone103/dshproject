package A;

import j0.C0656e;
import j0.C0661j;
import l0.C0705b;
import m.C0725c;
import m.C0736n;
/* renamed from: A.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0010f implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f239d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ float f240e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f241g;

    public /* synthetic */ C0010f(float f, C0656e c0656e, C0661j c0661j) {
        this.f240e = f;
        this.f = c0656e;
        this.f241g = c0661j;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f239d) {
            case 0:
                float f = this.f240e;
                C0656e c0656e = (C0656e) this.f;
                C0661j c0661j = (C0661j) this.f241g;
                A0.O o3 = (A0.O) obj;
                o3.a();
                C0705b c0705b = o3.f543d;
                C0025m0 c0025m0 = c0705b.f6830e;
                long g3 = c0025m0.g();
                c0025m0.d().j();
                try {
                    C0019j0 c0019j0 = (C0019j0) c0025m0.f314a;
                    c0019j0.r(f, 0.0f);
                    j0.n d3 = ((C0025m0) c0019j0.f303e).d();
                    int i3 = (int) 0;
                    d3.m(Float.intBitsToFloat(i3), Float.intBitsToFloat(i3));
                    d3.o();
                    d3.m(-Float.intBitsToFloat(i3), -Float.intBitsToFloat(i3));
                    c0705b.e(c0656e, c0661j);
                    A1.d.r(c0025m0, g3);
                    return I1.n.f1593a;
                } catch (Throwable th) {
                    A1.d.r(c0025m0, g3);
                    throw th;
                }
            case 1:
                y0.U u2 = (y0.U) obj;
                C0725c c0725c = ((N.O0) this.f241g).f2406v;
                y0.U.n(u2, (y0.V) this.f, (int) (c0725c != null ? ((Number) c0725c.d()).floatValue() : this.f240e), 0);
                return I1.n.f1593a;
            default:
                long longValue = ((Long) obj).longValue();
                q.e1 e1Var = (q.e1) this.f;
                if (e1Var.f8021b == Long.MIN_VALUE) {
                    e1Var.f8021b = longValue;
                }
                float f3 = e1Var.f8024e;
                C0736n c0736n = new C0736n(f3);
                float f4 = this.f240e;
                int i4 = (f4 > 0.0f ? 1 : (f4 == 0.0f ? 0 : -1));
                C0736n c0736n2 = q.e1.f;
                long b3 = i4 == 0 ? e1Var.f8020a.b(new C0736n(f3), c0736n2, e1Var.f8022c) : Y1.a.N(((float) (longValue - e1Var.f8021b)) / f4);
                float f5 = ((C0736n) e1Var.f8020a.g(b3, c0736n, c0736n2, e1Var.f8022c)).f7059a;
                e1Var.f8022c = (C0736n) e1Var.f8020a.f(b3, c0736n, c0736n2, e1Var.f8022c);
                e1Var.f8021b = longValue;
                e1Var.f8024e = f5;
                ((V1.c) this.f241g).k(Float.valueOf(e1Var.f8024e - f5));
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ C0010f(q.e1 e1Var, float f, V1.c cVar) {
        this.f = e1Var;
        this.f240e = f;
        this.f241g = cVar;
    }

    public /* synthetic */ C0010f(y0.V v2, N.O0 o02, float f) {
        this.f = v2;
        this.f241g = o02;
        this.f240e = f;
    }
}

package A;

import A0.AbstractC0063g;
import B0.AbstractC0132v0;
import android.graphics.Paint;
import dev.shizzi.r4;
import i0.C0601c;
import j0.AbstractC0651C;
import j0.C0661j;
import l0.C0705b;
import q.AbstractC0882O;
import q.C0863E0;
import q.C0884P;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class A0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f3e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f4g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f5h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Object f6i;

    public /* synthetic */ A0(Q0.v vVar, J.e eVar, Q0.k kVar, C0024m c0024m, C c3) {
        this.f2d = 1;
        this.f3e = vVar;
        this.f = eVar;
        this.f4g = kVar;
        this.f5h = c0024m;
        this.f6i = c3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        float g3;
        I1.n nVar = I1.n.f1593a;
        Object obj2 = this.f6i;
        Object obj3 = this.f3e;
        Object obj4 = this.f5h;
        Object obj5 = this.f4g;
        Object obj6 = this.f;
        switch (this.f2d) {
            case 0:
                A0.O o3 = (A0.O) obj;
                o3.a();
                float d3 = ((J.m) obj6).f1636c.d();
                if (d3 != 0.0f) {
                    int i3 = L0.M.f2099c;
                    int a3 = ((Q0.p) obj5).a((int) (((Q0.v) obj3).f3808b >> 32));
                    a1 d4 = ((C0031p0) obj4).d();
                    C0601c c3 = d4 != null ? d4.f202a.c(a3) : new C0601c(0.0f, 0.0f, 0.0f, 0.0f);
                    float floor = (float) Math.floor(o3.q0(D0.f26a));
                    if (floor < 1.0f) {
                        floor = 1.0f;
                    }
                    float f = floor / 2;
                    float f3 = c3.f6223a + f;
                    C0705b c0705b = o3.f543d;
                    float intBitsToFloat = Float.intBitsToFloat((int) (c0705b.b() >> 32)) - f;
                    if (f3 > intBitsToFloat) {
                        f3 = intBitsToFloat;
                    }
                    if (f3 >= f) {
                        f = f3;
                    }
                    float floor2 = ((int) floor) % 2 == 1 ? ((float) Math.floor(f)) + 0.5f : (float) Math.rint(f);
                    long floatToRawIntBits = (Float.floatToRawIntBits(floor2) << 32) | (Float.floatToRawIntBits(c3.f6224b) & 4294967295L);
                    long floatToRawIntBits2 = (Float.floatToRawIntBits(floor2) << 32) | (Float.floatToRawIntBits(c3.f6226d) & 4294967295L);
                    j0.I i4 = (j0.I) obj2;
                    j0.n nVar2 = c0705b.f6829d.f6827c;
                    r4 r4Var = c0705b.f6831g;
                    if (r4Var == null) {
                        r4Var = AbstractC0651C.g();
                        r4Var.m(1);
                        c0705b.f6831g = r4Var;
                    }
                    i4.a(d3, c0705b.b(), r4Var);
                    if (!W1.j.a((C0661j) r4Var.f5802d, null)) {
                        r4Var.g(null);
                    }
                    if (r4Var.f5799a != 3) {
                        r4Var.e(3);
                    }
                    Paint paint = (Paint) r4Var.f5800b;
                    if (paint.getStrokeWidth() != floor) {
                        r4Var.l(floor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        ((Paint) r4Var.f5800b).setStrokeMiter(4.0f);
                    }
                    if (r4Var.b() != 0) {
                        r4Var.j(0);
                    }
                    if (r4Var.c() != 0) {
                        r4Var.k(0);
                    }
                    if (!paint.isFilterBitmap()) {
                        r4Var.h(1);
                    }
                    nVar2.d(floatToRawIntBits, floatToRawIntBits2, r4Var);
                }
                return nVar;
            case 1:
                J.v vVar = (J.v) obj;
                J.r rVar = ((J.e) obj6).f1611a;
                vVar.f1671h = (Q0.v) obj3;
                vVar.f1672i = (Q0.k) obj5;
                vVar.f1667c = (C0024m) obj4;
                vVar.f1668d = (C) obj2;
                vVar.f1669e = rVar != null ? rVar.f1644s : null;
                vVar.f = rVar != null ? rVar.f1645t : null;
                vVar.f1670g = rVar != null ? (B0.Y0) AbstractC0063g.i(rVar, AbstractC0132v0.f1220s) : null;
                return nVar;
            default:
                float floatValue = ((Float) obj).floatValue();
                A1.b bVar = (A1.b) obj6;
                C0884P f4 = A1.b.f((i2.c) bVar.f);
                if (f4 != null) {
                    bVar.g(f4);
                    W1.u uVar = (W1.u) obj5;
                    C0884P a4 = ((C0884P) uVar.f4081d).a(f4);
                    uVar.f4081d = a4;
                    C0863E0 c0863e0 = (C0863E0) obj4;
                    ((W1.r) obj3).f4078d = c0863e0.g(c0863e0.e(a4.f7914a));
                    ((W1.q) obj2).f4077d = !AbstractC0882O.a(g3 - floatValue);
                }
                return Boolean.valueOf(f4 != null);
        }
    }

    public /* synthetic */ A0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i3) {
        this.f2d = i3;
        this.f = obj;
        this.f4g = obj2;
        this.f3e = obj3;
        this.f5h = obj4;
        this.f6i = obj5;
    }
}

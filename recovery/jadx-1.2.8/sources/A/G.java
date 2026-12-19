package A;

import Q.C0245k0;
import m.AbstractC0726d;
import m.C0725c;
import m.C0733k;
import m.C0735m;
import q.AbstractC0882O;
import q.C0857B0;
import q.C0930l;
import q.C0959z0;
import w.C1042B;
import w.C1060q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class G implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f36d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f37e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f38g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f39h;

    public /* synthetic */ G(Object obj, Object obj2, Object obj3, Object obj4, int i3) {
        this.f36d = i3;
        this.f37e = obj;
        this.f = obj2;
        this.f38g = obj3;
        this.f39h = obj4;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [W1.u, java.lang.Object] */
    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f36d) {
            case 0:
                Q.I i3 = (Q.I) obj;
                C0031p0 c0031p0 = (C0031p0) this.f37e;
                if (c0031p0.b()) {
                    ?? obj2 = new Object();
                    C0024m c0024m = new C0024m(c0031p0.f348d, c0031p0.f365v, (Object) obj2, 2);
                    Q0.w wVar = (Q0.w) this.f;
                    Q0.q qVar = wVar.f3810a;
                    qVar.f((Q0.v) this.f38g, (Q0.k) this.f39h, c0024m, c0031p0.f366w);
                    Q0.B b3 = new Q0.B(wVar, qVar);
                    wVar.f3811b.set(b3);
                    obj2.f4081d = b3;
                    c0031p0.f349e = b3;
                }
                return new Object();
            case 1:
                C0733k c0733k = (C0733k) obj;
                C0725c c0725c = (C0725c) this.f37e;
                AbstractC0726d.k(c0733k, c0725c.f7001c);
                C0245k0 c0245k0 = c0733k.f7050e;
                Object a3 = C0725c.a(c0725c, c0245k0.getValue());
                boolean a4 = W1.j.a(a3, c0245k0.getValue());
                V1.c cVar = (V1.c) this.f38g;
                if (!a4) {
                    c0725c.f7001c.f7055e.setValue(a3);
                    ((C0735m) this.f).f7055e.setValue(a3);
                    if (cVar != null) {
                        cVar.k(c0725c);
                    }
                    c0733k.f7053i.setValue(Boolean.FALSE);
                    c0733k.f7049d.b();
                    ((W1.q) this.f39h).f4077d = true;
                } else if (cVar != null) {
                    cVar.k(c0725c);
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C0733k c0733k2 = (C0733k) obj;
                float floatValue = ((Number) c0733k2.f7050e.getValue()).floatValue();
                W1.r rVar = (W1.r) this.f37e;
                float f = floatValue - rVar.f4078d;
                float a5 = ((C0959z0) this.f).a(f);
                rVar.f4078d = ((Number) c0733k2.f7050e.getValue()).floatValue();
                ((W1.r) this.f38g).f4078d = ((Number) c0733k2.f7046a.f6996b.k(c0733k2.f)).floatValue();
                if (Math.abs(f - a5) > 0.5f) {
                    c0733k2.f7053i.setValue(Boolean.FALSE);
                    c0733k2.f7049d.b();
                }
                ((C0930l) this.f39h).getClass();
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0733k c0733k3 = (C0733k) obj;
                float floatValue2 = ((Number) c0733k3.f7050e.getValue()).floatValue();
                W1.r rVar2 = (W1.r) this.f37e;
                float f3 = floatValue2 - rVar2.f4078d;
                boolean a6 = AbstractC0882O.a(f3);
                V1.a aVar = c0733k3.f7049d;
                C0245k0 c0245k02 = c0733k3.f7053i;
                if (!a6) {
                    if (!AbstractC0882O.a(f3 - ((A1.b) this.f).c((C0857B0) this.f38g, f3))) {
                        c0245k02.setValue(Boolean.FALSE);
                        aVar.b();
                        return I1.n.f1593a;
                    }
                    rVar2.f4078d += f3;
                }
                if (((Boolean) ((A0) this.f39h).k(Float.valueOf(rVar2.f4078d))).booleanValue()) {
                    c0245k02.setValue(Boolean.FALSE);
                    aVar.b();
                }
                return I1.n.f1593a;
            default:
                Q.I i4 = (Q.I) obj;
                Q.T t2 = new Q.T((C1060q) this.f, (y0.f0) this.f38g, (w.N) this.f39h);
                C1042B c1042b = (C1042B) this.f37e;
                c1042b.f8756c = t2;
                return new Q(8, c1042b);
        }
    }
}

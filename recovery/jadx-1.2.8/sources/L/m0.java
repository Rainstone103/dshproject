package L;

import i0.C0600b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class m0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1972d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V1.a f1973e;

    public /* synthetic */ m0(V1.a aVar, int i3) {
        this.f1972d = i3;
        this.f1973e = aVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        V1.a aVar = this.f1973e;
        switch (this.f1972d) {
            case 0:
                X0.c cVar = (X0.c) obj;
                return (C0600b) aVar.b();
            default:
                I0.j jVar = (I0.j) obj;
                Object b3 = aVar.b();
                if (Float.isNaN(((Number) b3).floatValue())) {
                    b3 = null;
                }
                Float f = (Float) b3;
                I0.f fVar = new I0.f(f != null ? f.floatValue() : 0.0f, new b2.a(1.0f));
                c2.e[] eVarArr = I0.t.f1571a;
                I0.u uVar = I0.r.f1546c;
                c2.e eVar = I0.t.f1571a[1];
                uVar.a(jVar, fVar);
                return I1.n.f1593a;
        }
    }
}

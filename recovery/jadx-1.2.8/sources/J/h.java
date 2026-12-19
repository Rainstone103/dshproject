package J;

import A.C;
import A.C0031p0;
import A0.AbstractC0063g;
import B0.C0136x0;
import B0.T0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class h implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1617d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ j f1618e;

    public /* synthetic */ h(j jVar, int i3) {
        this.f1617d = i3;
        this.f1618e = jVar;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f1617d) {
            case 0:
                AbstractC0063g.s(this.f1618e);
                return I1.n.f1593a;
            case 1:
                this.f1618e.f1627y.h(true);
                return Boolean.TRUE;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f1618e.f1627y.d(true);
                return Boolean.TRUE;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f1618e.f1627y.f();
                return Boolean.TRUE;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                AbstractC0063g.s(this.f1618e);
                return I1.n.f1593a;
            case 5:
                this.f1618e.f1627y.o();
                return Boolean.TRUE;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                j jVar = this.f1618e;
                C c3 = jVar.f1624v.f366w;
                int i3 = jVar.f1628z.f3789e;
                c3.getClass();
                c3.f18e.f361r.m(i3);
                return Boolean.TRUE;
            default:
                j jVar2 = this.f1618e;
                C0031p0 c0031p0 = jVar2.f1624v;
                h0.n nVar = jVar2.f1621A;
                if (c0031p0.b()) {
                    T0 t02 = c0031p0.f347c;
                    if (t02 != null) {
                        ((C0136x0) t02).b();
                    }
                } else {
                    h0.n.b(nVar);
                }
                return Boolean.TRUE;
        }
    }
}

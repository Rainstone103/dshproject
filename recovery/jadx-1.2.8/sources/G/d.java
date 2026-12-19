package G;

import A.C0024m;
import A.C0040u0;
import A.C0043w;
import A.H0;
import A.InterfaceC0050z0;
import A0.AbstractC0063g;
import I1.n;
import L.H;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import g0.AbstractC0551d;
import g2.AbstractC0580z;
import o.C0787o;
import o.C0788p;
import q.C0856B;
import q.C0858C;
import q.C0953w0;
import u0.D;
import u0.v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements PointerInputEventHandler {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1344a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f1345b;

    public /* synthetic */ d(int i3, Object obj) {
        this.f1344a = i3;
        this.f1345b = obj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [W1.t, java.lang.Object] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(v vVar, M1.c cVar) {
        switch (this.f1344a) {
            case 0:
                Object d3 = AbstractC0551d.d(vVar, new E.b(new H0(1, (g) this.f1345b, g.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 1), null), cVar);
                N1.a aVar = N1.a.f2822d;
                n nVar = n.f1593a;
                if (d3 != aVar) {
                    d3 = nVar;
                }
                return d3 == aVar ? d3 : nVar;
            case 1:
                Object d4 = AbstractC0551d.d(vVar, new I.a((I.b) this.f1345b, null), cVar);
                return d4 == N1.a.f2822d ? d4 : n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Object D0 = ((D) vVar).D0(new H((V1.c) this.f1345b, null), cVar);
                return D0 == N1.a.f2822d ? D0 : n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                Object g3 = AbstractC0580z.g(new C0040u0(vVar, (InterfaceC0050z0) this.f1345b, null), cVar);
                N1.a aVar2 = N1.a.f2822d;
                n nVar2 = n.f1593a;
                if (g3 != aVar2) {
                    g3 = nVar2;
                }
                return g3 == aVar2 ? g3 : nVar2;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                Object d5 = AbstractC0551d.d(vVar, new C0787o((C0788p) this.f1345b, null), cVar);
                return d5 == N1.a.f2822d ? d5 : n.f1593a;
            default:
                v0.d dVar = new v0.d();
                ?? obj = new Object();
                C0953w0 c0953w0 = (C0953w0) this.f1345b;
                obj.f4080d = AbstractC0063g.u(c0953w0).c(0L);
                Object g4 = AbstractC0580z.g(new C0858C(vVar, c0953w0, new U0.a(c0953w0, 1, dVar), new C0024m(dVar, vVar, c0953w0, 11), new C0856B(c0953w0, 0), new C0856B(c0953w0, 1), new C0043w(c0953w0, obj, dVar, 3), null), cVar);
                return g4 == N1.a.f2822d ? g4 : n.f1593a;
        }
    }
}

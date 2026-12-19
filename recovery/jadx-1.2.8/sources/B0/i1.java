package B0;

import a0.C0313s;
import android.os.Build;
import android.view.View;
import dev.shizzi.C0504s2;
import dev.shizzi.K2;
import j2.InterfaceC0669g;
import k2.C0695a;
import r.C0964d;
import r.C0965e;
import r.C0967g;
import r.C0968h;
import r.C0971k;
import r.C0972l;
import r.C0973m;
import r.InterfaceC0969i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i1 implements InterfaceC0669g {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1138d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f1139e;

    public /* synthetic */ i1(int i3, Object obj) {
        this.f1138d = i3;
        this.f1139e = obj;
    }

    @Override // j2.InterfaceC0669g
    public final Object m(Object obj, M1.c cVar) {
        Object b3;
        switch (this.f1138d) {
            case 0:
                ((L0) this.f1139e).f1015d.h(((Number) obj).floatValue());
                return I1.n.f1593a;
            case 1:
                I1.n nVar = (I1.n) obj;
                J.p pVar = (J.p) this.f1139e;
                if (Build.VERSION.SDK_INT >= 34) {
                    pVar.q().startStylusHandwriting((View) pVar.f1639e);
                }
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0969i interfaceC0969i = (InterfaceC0969i) obj;
                boolean z2 = interfaceC0969i instanceof C0967g;
                C0313s c0313s = (C0313s) this.f1139e;
                if (z2) {
                    c0313s.add(interfaceC0969i);
                } else if (interfaceC0969i instanceof C0968h) {
                    c0313s.remove(((C0968h) interfaceC0969i).f8227a);
                } else if (interfaceC0969i instanceof C0964d) {
                    c0313s.add(interfaceC0969i);
                } else if (interfaceC0969i instanceof C0965e) {
                    c0313s.remove(((C0965e) interfaceC0969i).f8223a);
                } else if (interfaceC0969i instanceof C0972l) {
                    c0313s.add(interfaceC0969i);
                } else if (interfaceC0969i instanceof C0973m) {
                    c0313s.remove(((C0973m) interfaceC0969i).f8231a);
                } else if (interfaceC0969i instanceof C0971k) {
                    c0313s.remove(((C0971k) interfaceC0969i).f8229a);
                }
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0504s2 c0504s2 = (C0504s2) obj;
                K2 k22 = (K2) this.f1139e;
                while (true) {
                    j2.T t2 = k22.f;
                    Object value = t2.getValue();
                    K2 k23 = k22;
                    if (t2.j(value, C0504s2.a(c0504s2, ((C0504s2) value).f5809a, null, false, null, null, null, null, null, null, null, null, false, false, false, 0, 0, null, null, false, false, false, 2097150))) {
                        return I1.n.f1593a;
                    }
                    k22 = k23;
                }
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                ((W1.u) this.f1139e).f4081d = obj;
                throw new C0695a(this);
            case 5:
                Object n3 = ((i2.o) ((i2.p) this.f1139e)).f6289g.n(cVar, obj);
                return n3 == N1.a.f2822d ? n3 : I1.n.f1593a;
            default:
                I1.n nVar2 = (I1.n) obj;
                p1.J j3 = (p1.J) this.f1139e;
                boolean z3 = j3.f7681j.l() instanceof p1.K;
                I1.n nVar3 = I1.n.f1593a;
                return (z3 || (b3 = p1.J.b(j3, true, cVar)) != N1.a.f2822d) ? nVar3 : b3;
        }
    }
}

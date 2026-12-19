package c0;

import B0.C0090a;
import Q.C0261t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final e f4866a = new e(-1.0f);

    /* renamed from: b  reason: collision with root package name */
    public static final e f4867b = new e(1.0f);

    public static p a(p pVar, V1.f fVar) {
        return pVar.d(new k(fVar));
    }

    public static final p b(C0261t c0261t, p pVar) {
        if (pVar.b(l.f4892e)) {
            return pVar;
        }
        c0261t.R(1219399079, 0, null, null);
        p pVar2 = (p) pVar.a(new C0090a(5, c0261t), m.f4893a);
        c0261t.p(false);
        return pVar2;
    }

    public static final p c(C0261t c0261t, p pVar) {
        c0261t.V(439770924);
        p b3 = b(c0261t, pVar);
        c0261t.p(false);
        return b3;
    }
}

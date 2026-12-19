package k2;

import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c {

    /* renamed from: a  reason: collision with root package name */
    public static final M1.c[] f6769a = new M1.c[0];

    /* renamed from: b  reason: collision with root package name */
    public static final l2.t f6770b = new l2.t("NULL", 0);

    public static final Object a(M1.h hVar, Object obj, Object obj2, V1.e eVar, M1.c cVar) {
        Object g3;
        Object l3 = l2.a.l(hVar, obj2);
        try {
            y yVar = new y(cVar, hVar);
            if (eVar == null) {
                g3 = AbstractC0291a.Y(eVar, obj, yVar);
            } else {
                W1.x.c(2, eVar);
                g3 = eVar.g(obj, yVar);
            }
            l2.a.f(hVar, l3);
            if (g3 == N1.a.f2822d) {
                W1.j.e(cVar, "frame");
            }
            return g3;
        } catch (Throwable th) {
            l2.a.f(hVar, l3);
            throw th;
        }
    }
}

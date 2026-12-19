package v;

import m.c0;
import o.T;
import w.C1052i;
/* renamed from: v.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1028h {

    /* renamed from: a  reason: collision with root package name */
    public final J0.a f8653a;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, J0.a] */
    public C1028h(V1.c cVar) {
        ?? obj = new Object();
        obj.f1688b = new S.e(new C1052i[16]);
        this.f8653a = obj;
        cVar.k(this);
    }

    public static void a(C1028h c1028h, Y.d dVar) {
        c1028h.getClass();
        c0 c0Var = new c0((AbstractC1026f) null, new T(6), new Y.d(-857469575, true, new C1027g(dVar)));
        J0.a aVar = c1028h.f8653a;
        aVar.getClass();
        C1052i c1052i = new C1052i(aVar.f1687a, c0Var);
        aVar.f1687a++;
        ((S.e) aVar.f1688b).b(c1052i);
    }
}

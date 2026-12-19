package A;

import L0.C0166a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class E0 {

    /* renamed from: a */
    public static final String f32a = e2.o.c0();

    public static final long a(L0.N n3, X0.c cVar, P0.d dVar, String str, int i3) {
        C0166a a3 = L0.E.a(str, n3, X0.b.b(0, 0, 15), cVar, dVar, i3, 64);
        return (AbstractC0023l0.i(a3.f2107a.a()) << 32) | (AbstractC0023l0.i(a3.b()) & 4294967295L);
    }

    public static /* synthetic */ long b(L0.N n3, X0.c cVar, P0.d dVar) {
        return a(n3, cVar, dVar, f32a, 1);
    }
}

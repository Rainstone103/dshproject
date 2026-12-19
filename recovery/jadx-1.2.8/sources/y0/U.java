package y0;

import A0.InterfaceC0064g0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class U implements X0.c {

    /* renamed from: d  reason: collision with root package name */
    public boolean f8955d;

    public static final void a(U u2, V v2) {
        u2.getClass();
        if (v2 instanceof InterfaceC0064g0) {
            ((InterfaceC0064g0) v2).Q(u2.f8955d);
        }
    }

    public static void h(U u2, V v2, int i3, int i4) {
        u2.getClass();
        a(u2, v2);
        v2.Z(X0.j.c((i4 & 4294967295L) | (i3 << 32), v2.f8959h), 0.0f, null);
    }

    public static void l(U u2, V v2, long j3) {
        u2.getClass();
        a(u2, v2);
        v2.Z(X0.j.c(j3, v2.f8959h), 0.0f, null);
    }

    public static void n(U u2, V v2, int i3, int i4) {
        long j3 = (i3 << 32) | (i4 & 4294967295L);
        if (u2.e() == X0.m.f4100d || u2.g() == 0) {
            a(u2, v2);
            v2.Z(X0.j.c(j3, v2.f8959h), 0.0f, null);
            return;
        }
        a(u2, v2);
        v2.Z(X0.j.c((((u2.g() - v2.f8956d) - ((int) (j3 >> 32))) << 32) | (((int) (j3 & 4294967295L)) & 4294967295L), v2.f8959h), 0.0f, null);
    }

    public static void o(U u2, V v2, int i3, int i4) {
        int i5 = X.f8963b;
        W w2 = W.f;
        long j3 = (i3 << 32) | (i4 & 4294967295L);
        if (u2.e() == X0.m.f4100d || u2.g() == 0) {
            a(u2, v2);
            v2.Z(X0.j.c(j3, v2.f8959h), 0.0f, w2);
            return;
        }
        a(u2, v2);
        v2.Z(X0.j.c((((u2.g() - v2.f8956d) - ((int) (j3 >> 32))) << 32) | (((int) (j3 & 4294967295L)) & 4294967295L), v2.f8959h), 0.0f, w2);
    }

    public static void q(U u2, V v2, V1.c cVar) {
        u2.getClass();
        long j3 = 0;
        a(u2, v2);
        v2.Z(X0.j.c((j3 & 4294967295L) | (j3 << 32), v2.f8959h), 0.0f, cVar);
    }

    public float c(C1087n c1087n) {
        return Float.NaN;
    }

    public abstract X0.m e();

    public abstract int g();
}

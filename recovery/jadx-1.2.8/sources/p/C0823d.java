package p;

import F.n;
import Q.C0261t;
import Q.C0266v0;
import a0.C0313s;
import dev.shizzi.J0;
/* renamed from: p.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0823d {

    /* renamed from: a  reason: collision with root package name */
    public final C0313s f7616a = new C0313s();

    public static void b(C0823d c0823d, V1.e eVar, Y.d dVar, V1.a aVar, int i3) {
        if ((i3 & 8) != 0) {
            dVar = null;
        }
        c0823d.getClass();
        c0823d.f7616a.add(new Y.d(424163756, true, new J0(eVar, dVar, aVar)));
    }

    public final void a(C0822c c0822c, C0261t c0261t, int i3) {
        c0261t.W(1320309496);
        int i4 = (c0261t.f(c0822c) ? 4 : 2) | i3 | (c0261t.f(this) ? 32 : 16);
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            C0313s c0313s = this.f7616a;
            int size = c0313s.size();
            for (int i5 = 0; i5 < size; i5++) {
                ((V1.f) c0313s.get(i5)).f(c0822c, c0261t, Integer.valueOf(i4 & 14));
            }
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new n(i3, 11, this, c0822c);
        }
    }
}

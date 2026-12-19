package O;

import J1.v;
import L0.z;
import y0.K;
import y0.N;
import y0.U;
import y0.V;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class c {

    /* renamed from: a  reason: collision with root package name */
    public static final float f2833a;

    /* renamed from: b  reason: collision with root package name */
    public static final float f2834b;

    /* renamed from: c  reason: collision with root package name */
    public static final c0.p f2835c;

    static {
        float f = 10;
        f2833a = f;
        f2834b = f;
        c0.m mVar = c0.m.f4893a;
        androidx.compose.foundation.layout.b.h(I0.k.a(androidx.compose.ui.layout.a.b(mVar, new V1.f() { // from class: O.a
            @Override // V1.f
            public final Object f(Object obj, Object obj2, Object obj3) {
                N n3 = (N) obj;
                K k3 = (K) obj2;
                X0.a aVar = (X0.a) obj3;
                switch (r1) {
                    case 0:
                        final int m2 = n3.m(c.f2833a);
                        long j3 = aVar.f4085a;
                        int i3 = m2 * 2;
                        final V e3 = k3.e(X0.b.i(j3, i3, 0));
                        int i4 = e3.f8957e;
                        return n3.p0(e3.f8956d - i3, i4, v.f1716d, new V1.c() { // from class: O.b
                            @Override // V1.c
                            public final Object k(Object obj4) {
                                U u2 = (U) obj4;
                                switch (r2) {
                                    case 0:
                                        U.h(u2, e3, 0, -m2);
                                        return I1.n.f1593a;
                                    default:
                                        U.h(u2, e3, -m2, 0);
                                        return I1.n.f1593a;
                                }
                            }
                        });
                    default:
                        final int m3 = n3.m(c.f2834b);
                        long j4 = aVar.f4085a;
                        int i5 = m3 * 2;
                        final V e4 = k3.e(X0.b.i(j4, 0, i5));
                        int i6 = e4.f8957e - i5;
                        return n3.p0(e4.f8956d, i6, v.f1716d, new V1.c() { // from class: O.b
                            @Override // V1.c
                            public final Object k(Object obj4) {
                                U u2 = (U) obj4;
                                switch (r2) {
                                    case 0:
                                        U.h(u2, e4, 0, -m3);
                                        return I1.n.f1593a;
                                    default:
                                        U.h(u2, e4, -m3, 0);
                                        return I1.n.f1593a;
                                }
                            }
                        });
                }
            }
        }), true, new z(14)), f, 0.0f, 2);
        f2835c = androidx.compose.foundation.layout.b.h(I0.k.a(androidx.compose.ui.layout.a.b(mVar, new V1.f() { // from class: O.a
            @Override // V1.f
            public final Object f(Object obj, Object obj2, Object obj3) {
                N n3 = (N) obj;
                K k3 = (K) obj2;
                X0.a aVar = (X0.a) obj3;
                switch (r1) {
                    case 0:
                        final int m2 = n3.m(c.f2833a);
                        long j3 = aVar.f4085a;
                        int i3 = m2 * 2;
                        final V e3 = k3.e(X0.b.i(j3, i3, 0));
                        int i4 = e3.f8957e;
                        return n3.p0(e3.f8956d - i3, i4, v.f1716d, new V1.c() { // from class: O.b
                            @Override // V1.c
                            public final Object k(Object obj4) {
                                U u2 = (U) obj4;
                                switch (r2) {
                                    case 0:
                                        U.h(u2, e3, 0, -m2);
                                        return I1.n.f1593a;
                                    default:
                                        U.h(u2, e3, -m2, 0);
                                        return I1.n.f1593a;
                                }
                            }
                        });
                    default:
                        final int m3 = n3.m(c.f2834b);
                        long j4 = aVar.f4085a;
                        int i5 = m3 * 2;
                        final V e4 = k3.e(X0.b.i(j4, 0, i5));
                        int i6 = e4.f8957e - i5;
                        return n3.p0(e4.f8956d, i6, v.f1716d, new V1.c() { // from class: O.b
                            @Override // V1.c
                            public final Object k(Object obj4) {
                                U u2 = (U) obj4;
                                switch (r2) {
                                    case 0:
                                        U.h(u2, e4, 0, -m3);
                                        return I1.n.f1593a;
                                    default:
                                        U.h(u2, e4, -m3, 0);
                                        return I1.n.f1593a;
                                }
                            }
                        });
                }
            }
        }), true, new z(14)), 0.0f, f, 1);
    }
}

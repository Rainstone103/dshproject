package N;

import A.C0019j0;
import A.C0025m0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import h.C0581a;
import l0.InterfaceC0707d;
/* renamed from: N.n0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0209n0 {

    /* renamed from: a  reason: collision with root package name */
    public static final float f2657a = 240;

    /* renamed from: b  reason: collision with root package name */
    public static final float f2658b = P.k.f3047a;

    /* renamed from: c  reason: collision with root package name */
    public static final float f2659c = 6;

    static {
        int i3 = P.m.f3054a;
    }

    public static final void a(final V1.a aVar, final c0.p pVar, long j3, long j4, int i3, float f, V1.c cVar, C0261t c0261t, final int i4) {
        final long j5;
        final long j6;
        final int i5;
        final float f3;
        final V1.c cVar2;
        final long d3;
        long d4;
        Object obj;
        int i6;
        final int i7;
        final float f4;
        final V1.c cVar3;
        final long j7;
        final long j8;
        c0261t.W(-339970038);
        int i8 = i4 | (c0261t.h(aVar) ? 4 : 2) | (c0261t.f(pVar) ? 32 : 16) | 746624;
        if (c0261t.N((599187 & i8) != 599186, i8 & 1)) {
            c0261t.S();
            int i9 = i4 & 1;
            Object obj2 = C0250n.f3609a;
            if (i9 == 0 || c0261t.x()) {
                int i10 = AbstractC0199i0.f2603a;
                d3 = A.d(P.n.f3063I, c0261t);
                d4 = A.d(P.n.f3064J, c0261t);
                final int i11 = AbstractC0199i0.f2603a;
                float f5 = AbstractC0199i0.f2605c;
                boolean e3 = c0261t.e(d3);
                Object K2 = c0261t.K();
                if (e3 || K2 == obj2) {
                    K2 = new V1.c() { // from class: N.j0
                        @Override // V1.c
                        public final Object k(Object obj3) {
                            InterfaceC0707d interfaceC0707d = (InterfaceC0707d) obj3;
                            float min = Math.min(interfaceC0707d.q0(AbstractC0199i0.f2604b), Float.intBitsToFloat((int) (interfaceC0707d.b() & 4294967295L)));
                            float q02 = interfaceC0707d.q0(AbstractC0209n0.f2659c);
                            float intBitsToFloat = (Float.intBitsToFloat((int) (interfaceC0707d.b() & 4294967295L)) - min) / 2;
                            float f6 = intBitsToFloat > q02 ? q02 : intBitsToFloat;
                            X0.m layoutDirection = interfaceC0707d.getLayoutDirection();
                            X0.m mVar = X0.m.f4101e;
                            long j9 = d3;
                            int i12 = i11;
                            if (layoutDirection == mVar) {
                                long M2 = interfaceC0707d.M();
                                C0025m0 y2 = interfaceC0707d.y();
                                long g3 = y2.g();
                                y2.d().j();
                                try {
                                    ((C0019j0) y2.f314a).q(-1.0f, 1.0f, M2);
                                    AbstractC0199i0.a(interfaceC0707d, i12, j9, min, f6);
                                } finally {
                                    A1.d.r(y2, g3);
                                }
                            } else {
                                AbstractC0199i0.a(interfaceC0707d, i12, j9, min, f6);
                            }
                            return I1.n.f1593a;
                        }
                    };
                    c0261t.f0(K2);
                }
                obj = (V1.c) K2;
                i6 = i8 & (-3678081);
                i7 = i11;
                f4 = f5;
            } else {
                c0261t.Q();
                i6 = i8 & (-3678081);
                d3 = j3;
                d4 = j4;
                i7 = i3;
                f4 = f;
                obj = cVar;
            }
            c0261t.q();
            boolean z2 = (i6 & 14) == 4;
            Object K3 = c0261t.K();
            if (z2 || K3 == obj2) {
                K3 = new C0203k0(aVar, 0);
                c0261t.f0(K3);
            }
            final V1.a aVar2 = (V1.a) K3;
            c0.p d5 = pVar.d(O.c.f2835c);
            boolean f6 = c0261t.f(aVar2);
            Object K4 = c0261t.K();
            if (f6 || K4 == obj2) {
                K4 = new L.m0(aVar2, 1);
                c0261t.f0(K4);
            }
            c0.p i12 = androidx.compose.foundation.layout.c.i(I0.k.a(d5, true, (V1.c) K4), f2657a, f2658b);
            boolean f7 = c0261t.f(aVar2) | c0261t.e(d4) | c0261t.e(d3) | c0261t.f(obj);
            Object K5 = c0261t.K();
            if (f7 || K5 == obj2) {
                cVar3 = obj;
                j7 = d3;
                j8 = d4;
                Object obj3 = new V1.c() { // from class: N.l0
                    @Override // V1.c
                    public final Object k(Object obj4) {
                        InterfaceC0707d interfaceC0707d = (InterfaceC0707d) obj4;
                        float intBitsToFloat = Float.intBitsToFloat((int) (interfaceC0707d.b() & 4294967295L));
                        int i13 = i7;
                        float f8 = f4;
                        if (i13 != 0 && Float.intBitsToFloat((int) (interfaceC0707d.b() & 4294967295L)) <= Float.intBitsToFloat((int) (interfaceC0707d.b() >> 32))) {
                            f8 += interfaceC0707d.c0(intBitsToFloat);
                        }
                        float c02 = f8 / interfaceC0707d.c0(Float.intBitsToFloat((int) (interfaceC0707d.b() >> 32)));
                        float floatValue = ((Number) aVar2.b()).floatValue();
                        float min = Math.min(floatValue, c02) + floatValue;
                        if (min <= 1.0f) {
                            AbstractC0209n0.b(interfaceC0707d, min, 1.0f, j8, intBitsToFloat, i13);
                        }
                        AbstractC0209n0.b(interfaceC0707d, 0.0f, floatValue, j7, intBitsToFloat, i13);
                        cVar3.k(interfaceC0707d);
                        return I1.n.f1593a;
                    }
                };
                c0261t.f0(obj3);
                K5 = obj3;
            } else {
                cVar3 = obj;
                j7 = d3;
                j8 = d4;
            }
            C0581a.a(i12, (V1.c) K5, c0261t, 0);
            i5 = i7;
            f3 = f4;
            j6 = j8;
            j5 = j7;
            cVar2 = cVar3;
        } else {
            c0261t.Q();
            j5 = j3;
            j6 = j4;
            i5 = i3;
            f3 = f;
            cVar2 = cVar;
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new V1.e(pVar, j5, j6, i5, f3, cVar2, i4) { // from class: N.m0

                /* renamed from: e  reason: collision with root package name */
                public final /* synthetic */ c0.p f2648e;
                public final /* synthetic */ long f;

                /* renamed from: g  reason: collision with root package name */
                public final /* synthetic */ long f2649g;

                /* renamed from: h  reason: collision with root package name */
                public final /* synthetic */ int f2650h;

                /* renamed from: i  reason: collision with root package name */
                public final /* synthetic */ float f2651i;

                /* renamed from: j  reason: collision with root package name */
                public final /* synthetic */ V1.c f2652j;

                @Override // V1.e
                public final Object g(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int u2 = C0226b.u(1);
                    float f8 = this.f2651i;
                    V1.c cVar4 = this.f2652j;
                    AbstractC0209n0.a(V1.a.this, this.f2648e, this.f, this.f2649g, this.f2650h, f8, cVar4, (C0261t) obj4, u2);
                    return I1.n.f1593a;
                }
            };
        }
    }

    public static final void b(InterfaceC0707d interfaceC0707d, float f, float f3, long j3, float f4, int i3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (interfaceC0707d.b() >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC0707d.b() & 4294967295L));
        float f5 = 2;
        float f6 = intBitsToFloat2 / f5;
        boolean z2 = interfaceC0707d.getLayoutDirection() == X0.m.f4100d;
        float f7 = (z2 ? f : 1.0f - f3) * intBitsToFloat;
        float f8 = (z2 ? f3 : 1.0f - f) * intBitsToFloat;
        if (i3 == 0 || intBitsToFloat2 > intBitsToFloat) {
            interfaceC0707d.D(j3, (Float.floatToRawIntBits(f7) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L), (Float.floatToRawIntBits(f8) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L), f4, (r19 & 16) != 0 ? 0 : 0);
            return;
        }
        float f9 = f4 / f5;
        float f10 = intBitsToFloat - f9;
        if (f7 < f9) {
            f7 = f9;
        }
        if (f7 > f10) {
            f7 = f10;
        }
        if (f8 < f9) {
            f8 = f9;
        }
        if (f8 <= f10) {
            f10 = f8;
        }
        if (Math.abs(f3 - f) > 0.0f) {
            interfaceC0707d.D(j3, (Float.floatToRawIntBits(f7) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L), (Float.floatToRawIntBits(f10) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L), f4, (r19 & 16) != 0 ? 0 : i3);
        }
    }
}

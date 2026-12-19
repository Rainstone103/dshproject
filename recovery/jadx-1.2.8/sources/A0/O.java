package A0;

import A.C0025m0;
import a.AbstractC0291a;
import j0.C0656e;
import j0.C0658g;
import j0.C0661j;
import l0.AbstractC0708e;
import l0.C0704a;
import l0.C0705b;
import l0.InterfaceC0707d;
import m0.C0749b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O implements InterfaceC0707d {

    /* renamed from: d  reason: collision with root package name */
    public final C0705b f543d = new C0705b();

    /* renamed from: e  reason: collision with root package name */
    public InterfaceC0079o f544e;

    @Override // l0.InterfaceC0707d
    public final void A(C0658g c0658g, j0.l lVar, float f, AbstractC0708e abstractC0708e, int i3) {
        this.f543d.A(c0658g, lVar, f, abstractC0708e, i3);
    }

    @Override // X0.c
    public final long C(float f) {
        return this.f543d.C(f);
    }

    @Override // l0.InterfaceC0707d
    public final void D(long j3, long j4, long j5, float f, int i3) {
        this.f543d.D(j3, j4, j5, f, i3);
    }

    @Override // l0.InterfaceC0707d
    public final long M() {
        return this.f543d.M();
    }

    @Override // X0.c
    public final float S(int i3) {
        return this.f543d.S(i3);
    }

    @Override // l0.InterfaceC0707d
    public final void Y(long j3, float f, long j4, AbstractC0708e abstractC0708e) {
        this.f543d.Y(j3, f, j4, abstractC0708e);
    }

    public final void a() {
        C0705b c0705b = this.f543d;
        j0.n d3 = c0705b.f6830e.d();
        InterfaceC0079o interfaceC0079o = this.f544e;
        if (interfaceC0079o == null) {
            throw A1.d.h("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        c0.o oVar = (c0.o) interfaceC0079o;
        AbstractC0075m abstractC0075m = oVar.f4894d.f4898i;
        if (abstractC0075m != null && (abstractC0075m.f4896g & 4) != 0) {
            while (abstractC0075m != null) {
                int i3 = abstractC0075m.f;
                if ((i3 & 2) != 0) {
                    break;
                } else if ((i3 & 4) != 0) {
                    break;
                } else {
                    abstractC0075m = abstractC0075m.f4898i;
                }
            }
        }
        abstractC0075m = null;
        if (abstractC0075m == null) {
            AbstractC0076m0 t2 = AbstractC0063g.t(interfaceC0079o, 4);
            if (t2.Q0() == oVar.f4894d) {
                t2 = t2.f722s;
                W1.j.b(t2);
            }
            t2.f1(d3, (C0749b) c0705b.f6830e.f315b);
            return;
        }
        S.e eVar = null;
        while (abstractC0075m != null) {
            if (abstractC0075m instanceof InterfaceC0079o) {
                InterfaceC0079o interfaceC0079o2 = (InterfaceC0079o) abstractC0075m;
                C0749b c0749b = (C0749b) c0705b.f6830e.f315b;
                AbstractC0076m0 t3 = AbstractC0063g.t(interfaceC0079o2, 4);
                long T2 = AbstractC0291a.T(t3.f);
                M m2 = t3.f721r;
                m2.getClass();
                ((B0.C) P.a(m2)).getSharedDrawScope().c(d3, T2, t3, interfaceC0079o2, c0749b);
            } else if ((abstractC0075m.f & 4) != 0 && (abstractC0075m instanceof AbstractC0075m)) {
                int i4 = 0;
                for (c0.o oVar2 = abstractC0075m.f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
                    if ((oVar2.f & 4) != 0) {
                        i4++;
                        if (i4 == 1) {
                            abstractC0075m = oVar2;
                        } else {
                            if (eVar == null) {
                                eVar = new S.e(new c0.o[16]);
                            }
                            if (abstractC0075m != null) {
                                eVar.b(abstractC0075m);
                                abstractC0075m = null;
                            }
                            eVar.b(oVar2);
                        }
                    }
                }
                if (i4 == 1) {
                }
            }
            abstractC0075m = AbstractC0063g.f(eVar);
        }
    }

    @Override // X0.c
    public final float a0(long j3) {
        return this.f543d.a0(j3);
    }

    @Override // l0.InterfaceC0707d
    public final long b() {
        return this.f543d.b();
    }

    public final void c(j0.n nVar, long j3, AbstractC0076m0 abstractC0076m0, InterfaceC0079o interfaceC0079o, C0749b c0749b) {
        InterfaceC0079o interfaceC0079o2 = this.f544e;
        this.f544e = interfaceC0079o;
        X0.m mVar = abstractC0076m0.f721r.f495A;
        C0705b c0705b = this.f543d;
        C0025m0 c0025m0 = c0705b.f6830e;
        C0704a c0704a = ((C0705b) c0025m0.f316c).f6829d;
        X0.c cVar = c0704a.f6825a;
        X0.m mVar2 = c0704a.f6826b;
        j0.n d3 = c0025m0.d();
        C0025m0 c0025m02 = c0705b.f6830e;
        long g3 = c0025m02.g();
        C0749b c0749b2 = (C0749b) c0025m02.f315b;
        c0025m02.p(abstractC0076m0);
        c0025m02.q(mVar);
        c0025m02.o(nVar);
        c0025m02.r(j3);
        c0025m02.f315b = c0749b;
        nVar.j();
        try {
            interfaceC0079o.h(this);
            nVar.a();
            c0025m02.p(cVar);
            c0025m02.q(mVar2);
            c0025m02.o(d3);
            c0025m02.r(g3);
            c0025m02.f315b = c0749b2;
            this.f544e = interfaceC0079o2;
        } catch (Throwable th) {
            nVar.a();
            c0025m02.p(cVar);
            c0025m02.q(mVar2);
            c0025m02.o(d3);
            c0025m02.r(g3);
            c0025m02.f315b = c0749b2;
            throw th;
        }
    }

    @Override // X0.c
    public final float c0(float f) {
        return f / this.f543d.d();
    }

    @Override // X0.c
    public final float d() {
        return this.f543d.d();
    }

    public final void e(j0.l lVar, long j3, long j4, float f, AbstractC0708e abstractC0708e) {
        C0705b c0705b = this.f543d;
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        c0705b.f6829d.f6827c.q(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j4 >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 & 4294967295L)) + Float.intBitsToFloat(i4), c0705b.c(lVar, abstractC0708e, f, null, 3, 1));
    }

    @Override // X0.c
    public final float f(long j3) {
        return this.f543d.f(j3);
    }

    @Override // X0.c
    public final long f0(long j3) {
        return this.f543d.f0(j3);
    }

    public final void g(j0.l lVar, long j3, long j4, long j5, float f, AbstractC0708e abstractC0708e) {
        C0705b c0705b = this.f543d;
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        c0705b.f6829d.f6827c.s(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j4 >> 32)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j4 & 4294967295L)) + Float.intBitsToFloat(i4), Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), c0705b.c(lVar, abstractC0708e, f, null, 3, 1));
    }

    @Override // l0.InterfaceC0707d
    public final X0.m getLayoutDirection() {
        return this.f543d.f6829d.f6826b;
    }

    @Override // l0.InterfaceC0707d
    public final void h0(long j3, long j4, long j5, long j6) {
        this.f543d.h0(j3, j4, j5, j6);
    }

    @Override // l0.InterfaceC0707d
    public final void i(C0658g c0658g, long j3, AbstractC0708e abstractC0708e) {
        this.f543d.i(c0658g, j3, abstractC0708e);
    }

    @Override // X0.c
    public final long k0(float f) {
        return this.f543d.k0(f);
    }

    @Override // X0.c
    public final long l0(long j3) {
        return this.f543d.l0(j3);
    }

    @Override // X0.c
    public final int m(float f) {
        return this.f543d.m(f);
    }

    @Override // l0.InterfaceC0707d
    public final void n0(long j3, long j4, long j5, int i3) {
        this.f543d.n0(j3, j4, j5, i3);
    }

    @Override // l0.InterfaceC0707d
    public final void p(C0656e c0656e, long j3, long j4, long j5, float f, C0661j c0661j, int i3) {
        this.f543d.p(c0656e, j3, j4, j5, f, c0661j, i3);
    }

    @Override // X0.c
    public final float q0(float f) {
        return this.f543d.d() * f;
    }

    @Override // l0.InterfaceC0707d
    public final C0025m0 y() {
        return this.f543d.f6830e;
    }

    @Override // X0.c
    public final float z() {
        return this.f543d.z();
    }
}

package l0;

import A.C0025m0;
import A0.O;
import X0.m;
import h.C0581a;
import j0.C0656e;
import j0.C0658g;
import j0.C0661j;
import j0.I;
import j0.l;
/* renamed from: l0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface InterfaceC0707d extends X0.c {
    static void R(O o3, l lVar, long j3, long j4, float f, AbstractC0708e abstractC0708e, int i3) {
        if ((i3 & 2) != 0) {
            j3 = 0;
        }
        long j5 = j3;
        if ((i3 & 4) != 0) {
            j4 = m0(o3.f543d.b(), j5);
        }
        o3.e(lVar, j5, j4, (i3 & 8) != 0 ? 1.0f : f, (i3 & 16) != 0 ? C0710g.f6834a : abstractC0708e);
    }

    static /* synthetic */ void b0(InterfaceC0707d interfaceC0707d, C0658g c0658g, l lVar, float f, C0711h c0711h, int i3) {
        if ((i3 & 4) != 0) {
            f = 1.0f;
        }
        float f3 = f;
        C0710g c0710g = c0711h;
        if ((i3 & 8) != 0) {
            c0710g = C0710g.f6834a;
        }
        interfaceC0707d.A(c0658g, lVar, f3, c0710g, (i3 & 32) != 0 ? 3 : 0);
    }

    static /* synthetic */ void e0(InterfaceC0707d interfaceC0707d, long j3, float f, long j4, AbstractC0708e abstractC0708e, int i3) {
        if ((i3 & 4) != 0) {
            j4 = interfaceC0707d.M();
        }
        long j5 = j4;
        if ((i3 & 16) != 0) {
            abstractC0708e = C0710g.f6834a;
        }
        interfaceC0707d.Y(j3, f, j5, abstractC0708e);
    }

    static /* synthetic */ void j(InterfaceC0707d interfaceC0707d, long j3, long j4, long j5, int i3) {
        if ((i3 & 2) != 0) {
            j4 = 0;
        }
        long j6 = j4;
        if ((i3 & 4) != 0) {
            j5 = m0(interfaceC0707d.b(), j6);
        }
        interfaceC0707d.n0(j3, j6, j5, (i3 & 64) != 0 ? 3 : 0);
    }

    static void k(O o3, I i3, long j3, long j4, long j5, AbstractC0708e abstractC0708e, int i4) {
        if ((i4 & 2) != 0) {
            j3 = 0;
        }
        long j6 = j3;
        o3.g(i3, j6, (i4 & 4) != 0 ? m0(o3.f543d.b(), j6) : j4, j5, 1.0f, (i4 & 32) != 0 ? C0710g.f6834a : abstractC0708e);
    }

    static long m0(long j3, long j4) {
        return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (j4 >> 32))) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (j4 & 4294967295L))) & 4294967295L);
    }

    static void w(InterfaceC0707d interfaceC0707d, C0656e c0656e, long j3, long j4, float f, C0661j c0661j, int i3, int i4) {
        interfaceC0707d.p(c0656e, 0L, j3, (i4 & 16) != 0 ? j3 : j4, (i4 & 32) != 0 ? 1.0f : f, c0661j, (i4 & 512) != 0 ? 1 : i3);
    }

    void A(C0658g c0658g, l lVar, float f, AbstractC0708e abstractC0708e, int i3);

    void D(long j3, long j4, long j5, float f, int i3);

    default long M() {
        return C0581a.h(y().g());
    }

    void Y(long j3, float f, long j4, AbstractC0708e abstractC0708e);

    default long b() {
        return y().g();
    }

    m getLayoutDirection();

    void h0(long j3, long j4, long j5, long j6);

    void i(C0658g c0658g, long j3, AbstractC0708e abstractC0708e);

    void n0(long j3, long j4, long j5, int i3);

    void p(C0656e c0656e, long j3, long j4, long j5, float f, C0661j c0661j, int i3);

    C0025m0 y();
}

package y0;

import java.util.Map;
import x0.AbstractC1068a;
/* renamed from: y0.u  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1093u implements N, InterfaceC1090q {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ InterfaceC1090q f9033d;

    /* renamed from: e  reason: collision with root package name */
    public final X0.m f9034e;

    public C1093u(InterfaceC1090q interfaceC1090q, X0.m mVar) {
        this.f9033d = interfaceC1090q;
        this.f9034e = mVar;
    }

    @Override // X0.c
    public final long C(float f) {
        return this.f9033d.C(f);
    }

    @Override // X0.c
    public final float S(int i3) {
        return this.f9033d.S(i3);
    }

    @Override // y0.InterfaceC1090q
    public final boolean V() {
        return this.f9033d.V();
    }

    @Override // X0.c
    public final float a0(long j3) {
        return this.f9033d.a0(j3);
    }

    @Override // X0.c
    public final float c0(float f) {
        return this.f9033d.c0(f);
    }

    @Override // X0.c
    public final float d() {
        return this.f9033d.d();
    }

    @Override // X0.c
    public final float f(long j3) {
        return this.f9033d.f(j3);
    }

    @Override // X0.c
    public final long f0(long j3) {
        return this.f9033d.f0(j3);
    }

    @Override // y0.InterfaceC1090q
    public final X0.m getLayoutDirection() {
        return this.f9034e;
    }

    @Override // X0.c
    public final long k0(float f) {
        return this.f9033d.k0(f);
    }

    @Override // X0.c
    public final long l0(long j3) {
        return this.f9033d.l0(j3);
    }

    @Override // X0.c
    public final int m(float f) {
        return this.f9033d.m(f);
    }

    @Override // X0.c
    public final float q0(float f) {
        return this.f9033d.q0(f);
    }

    @Override // y0.N
    public final M v(int i3, int i4, Map map, B0.T t2, V1.c cVar) {
        if (i3 < 0) {
            i3 = 0;
        }
        if (i4 < 0) {
            i4 = 0;
        }
        if ((i3 & (-16777216)) != 0 || ((-16777216) & i4) != 0) {
            AbstractC1068a.b("Size(" + i3 + " x " + i4 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new C1092t(i3, i4, map, t2);
    }

    @Override // X0.c
    public final float z() {
        return this.f9033d.z();
    }
}

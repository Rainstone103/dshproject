package y0;

import A0.F0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I extends U {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f8945e;
    public final Object f;

    public /* synthetic */ I(int i3, Object obj) {
        this.f8945e = i3;
        this.f = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [V1.e, W1.k] */
    @Override // y0.U
    public float c(C1087n c1087n) {
        float intBitsToFloat;
        int m02;
        switch (this.f8945e) {
            case 0:
                ?? r02 = c1087n.f9012a;
                if (r02 != 0) {
                    return ((Number) r02.g(this, Float.valueOf(Float.NaN))).floatValue();
                }
                A0.V v2 = (A0.V) this.f;
                if (v2.f578n) {
                    return Float.NaN;
                }
                A0.V v3 = v2;
                while (true) {
                    F0 f02 = v3.f580p;
                    float f = (f02 == null || (m02 = J1.l.m0(f02.f469b, c1087n)) < 0) ? Float.NaN : f02.f470c[m02];
                    if (!Float.isNaN(f)) {
                        v3.i0(v2.x0(), c1087n);
                        InterfaceC1094v v02 = v3.v0();
                        InterfaceC1094v v03 = v2.v0();
                        switch (c1087n.f9013b) {
                            case 0:
                                intBitsToFloat = Float.intBitsToFloat((int) (v03.t(v02, (Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits(((int) (v02.l() >> 32)) / 2.0f) << 32)) & 4294967295L));
                                break;
                            default:
                                intBitsToFloat = Float.intBitsToFloat((int) (v03.t(v02, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(((int) (v02.l() & 4294967295L)) / 2.0f) & 4294967295L)) >> 32));
                                break;
                        }
                        return intBitsToFloat;
                    }
                    A0.V z02 = v3.z0();
                    if (z02 == null) {
                        v3.i0(v2.x0(), c1087n);
                        return Float.NaN;
                    }
                    v3 = z02;
                }
                break;
            default:
                return super.c(c1087n);
        }
    }

    @Override // X0.c
    public final float d() {
        switch (this.f8945e) {
            case 0:
                return ((A0.V) this.f).d();
            default:
                return ((B0.C) this.f).getDensity().d();
        }
    }

    @Override // y0.U
    public final X0.m e() {
        switch (this.f8945e) {
            case 0:
                return ((A0.V) this.f).getLayoutDirection();
            default:
                return ((B0.C) this.f).getLayoutDirection();
        }
    }

    @Override // y0.U
    public final int g() {
        switch (this.f8945e) {
            case 0:
                return ((A0.V) this.f).U();
            default:
                return ((B0.C) this.f).getRoot().f502H.f560p.f8956d;
        }
    }

    @Override // X0.c
    public final float z() {
        switch (this.f8945e) {
            case 0:
                return ((A0.V) this.f).z();
            default:
                return ((B0.C) this.f).getDensity().z();
        }
    }
}

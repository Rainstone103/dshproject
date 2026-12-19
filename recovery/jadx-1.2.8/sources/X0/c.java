package X0;

import a.AbstractC0291a;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface c {
    default long C(float f) {
        return k0(c0(f));
    }

    default float S(int i3) {
        return i3 / d();
    }

    default float a0(long j3) {
        if (!p.a(o.b(j3), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        float[] fArr = Y0.b.f4139a;
        if (z() < 1.03f) {
            return z() * o.c(j3);
        }
        Y0.a a3 = Y0.b.a(z());
        if (a3 == null) {
            return z() * o.c(j3);
        }
        return a3.a(o.c(j3));
    }

    default float c0(float f) {
        return f / d();
    }

    float d();

    default float f(long j3) {
        if (!p.a(o.b(j3), 4294967296L)) {
            i.b("Only Sp can convert to Px");
        }
        return q0(a0(j3));
    }

    default long f0(long j3) {
        if (j3 != 9205357640488583168L) {
            return (Float.floatToRawIntBits(q0(Float.intBitsToFloat((int) (j3 >> 32)))) << 32) | (Float.floatToRawIntBits(q0(Float.intBitsToFloat((int) (j3 & 4294967295L)))) & 4294967295L);
        }
        return 9205357640488583168L;
    }

    default long k0(float f) {
        float[] fArr = Y0.b.f4139a;
        if (z() >= 1.03f) {
            Y0.a a3 = Y0.b.a(z());
            return AbstractC0981c.X(a3 != null ? a3.b(f) : f / z(), 4294967296L);
        }
        return AbstractC0981c.X(f / z(), 4294967296L);
    }

    default long l0(long j3) {
        if (j3 != 9205357640488583168L) {
            return AbstractC0291a.b(c0(Float.intBitsToFloat((int) (j3 >> 32))), c0(Float.intBitsToFloat((int) (j3 & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int m(float f) {
        float q02 = q0(f);
        if (Float.isInfinite(q02)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(q02);
    }

    default float q0(float f) {
        return d() * f;
    }

    float z();
}

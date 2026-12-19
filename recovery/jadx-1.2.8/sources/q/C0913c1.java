package q;

import i0.C0600b;
/* renamed from: q.c1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0913c1 {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC0909b0 f8005a;

    /* renamed from: b  reason: collision with root package name */
    public long f8006b;

    public C0913c1(long j3, EnumC0909b0 enumC0909b0) {
        this.f8005a = enumC0909b0;
        this.f8006b = j3;
    }

    public final long a(u0.s sVar, float f) {
        long e3 = C0600b.e(this.f8006b, C0600b.d(sVar.f8551c, sVar.f8554g));
        this.f8006b = e3;
        EnumC0909b0 enumC0909b0 = this.f8005a;
        if ((enumC0909b0 == null ? C0600b.c(e3) : Math.abs(b(e3))) >= f) {
            if (enumC0909b0 == null) {
                long j3 = this.f8006b;
                float c3 = C0600b.c(j3);
                return C0600b.d(this.f8006b, C0600b.f(f, (4294967295L & Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) / c3)) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) / c3) << 32)));
            }
            float b3 = b(this.f8006b) - (Math.signum(b(this.f8006b)) * f);
            long j4 = this.f8006b;
            EnumC0909b0 enumC0909b02 = EnumC0909b0.f7997e;
            float intBitsToFloat = Float.intBitsToFloat((int) (enumC0909b0 == enumC0909b02 ? j4 & 4294967295L : j4 >> 32));
            return enumC0909b0 == enumC0909b02 ? (Float.floatToRawIntBits(b3) << 32) | (4294967295L & Float.floatToRawIntBits(intBitsToFloat)) : (Float.floatToRawIntBits(intBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(b3));
        }
        return 9205357640488583168L;
    }

    public final float b(long j3) {
        return Float.intBitsToFloat((int) (this.f8005a == EnumC0909b0.f7997e ? j3 >> 32 : j3 & 4294967295L));
    }
}

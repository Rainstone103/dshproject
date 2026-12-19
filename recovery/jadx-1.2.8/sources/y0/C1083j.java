package y0;
/* renamed from: y0.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1083j {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8986a;

    public long a(long j3, long j4) {
        float min = Math.min(Float.intBitsToFloat((int) (j4 >> 32)) / Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)) / Float.intBitsToFloat((int) (j3 & 4294967295L)));
        long floatToRawIntBits = (Float.floatToRawIntBits(min) << 32) | (Float.floatToRawIntBits(min) & 4294967295L);
        int i3 = a0.f8968a;
        return floatToRawIntBits;
    }

    public String toString() {
        switch (this.f8986a) {
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }
}

package L;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class K {

    /* renamed from: a  reason: collision with root package name */
    public static final float f1838a;

    /* renamed from: b  reason: collision with root package name */
    public static final float f1839b;

    /* renamed from: c  reason: collision with root package name */
    public static final I0.u f1840c = new I0.u("SelectionHandleInfo");

    static {
        float f = 25;
        f1838a = f;
        f1839b = f;
    }

    public static final long a(long j3) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - 1.0f) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
    }
}

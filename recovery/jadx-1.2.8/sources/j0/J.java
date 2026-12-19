package j0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class J {

    /* renamed from: a  reason: collision with root package name */
    public static final long f6479a = (Float.floatToRawIntBits(0.5f) << 32) | (Float.floatToRawIntBits(0.5f) & 4294967295L);

    /* renamed from: b  reason: collision with root package name */
    public static final /* synthetic */ int f6480b = 0;

    public static final float a(long j3) {
        return Float.intBitsToFloat((int) (j3 >> 32));
    }

    public static final float b(long j3) {
        return Float.intBitsToFloat((int) (j3 & 4294967295L));
    }
}

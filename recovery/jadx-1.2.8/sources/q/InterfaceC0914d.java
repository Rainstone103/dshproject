package q;
/* renamed from: q.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface InterfaceC0914d {

    /* renamed from: a  reason: collision with root package name */
    public static final C0911c f8007a = C0911c.f7999a;

    default float a(float f, float f3, float f4) {
        f8007a.getClass();
        float f5 = f3 + f;
        if ((f < 0.0f || f5 > f4) && (f >= 0.0f || f5 <= f4)) {
            float f6 = f5 - f4;
            return Math.abs(f) < Math.abs(f6) ? f : f6;
        }
        return 0.0f;
    }
}

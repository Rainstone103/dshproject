package q;
/* renamed from: q.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0916e implements InterfaceC0914d {
    @Override // q.InterfaceC0914d
    public final float a(float f, float f3, float f4) {
        float abs = Math.abs((f3 + f) - f);
        float f5 = (0.3f * f4) - (0.0f * abs);
        float f6 = f4 - f5;
        if ((abs <= f4) && f6 < abs) {
            f5 = f4 - abs;
        }
        return f - f5;
    }
}

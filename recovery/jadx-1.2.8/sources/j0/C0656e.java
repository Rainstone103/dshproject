package j0;

import android.graphics.Bitmap;
/* renamed from: j0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0656e {

    /* renamed from: a  reason: collision with root package name */
    public final Bitmap f6490a;

    public C0656e(Bitmap bitmap) {
        this.f6490a = bitmap;
    }

    public final int a() {
        Bitmap.Config config = this.f6490a.getConfig();
        W1.j.b(config);
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }
}

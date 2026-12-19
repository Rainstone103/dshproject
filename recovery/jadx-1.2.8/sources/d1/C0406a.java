package d1;

import android.app.NotificationManager;
import dev.shizzi.MainActivity;
import java.util.HashSet;
/* renamed from: d1.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0406a {

    /* renamed from: a  reason: collision with root package name */
    public final NotificationManager f4937a;

    static {
        new HashSet();
    }

    public C0406a(MainActivity mainActivity) {
        this.f4937a = (NotificationManager) mainActivity.getSystemService("notification");
    }
}

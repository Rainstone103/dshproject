package B0;

import android.content.ClipboardManager;
import android.content.Context;
/* renamed from: B0.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0108j implements InterfaceC0124r0 {

    /* renamed from: a  reason: collision with root package name */
    public final ClipboardManager f1140a;

    public C0108j(Context context) {
        Object systemService = context.getSystemService("clipboard");
        W1.j.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.f1140a = (ClipboardManager) systemService;
    }
}

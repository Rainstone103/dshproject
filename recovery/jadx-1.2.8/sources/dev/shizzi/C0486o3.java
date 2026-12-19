package dev.shizzi;

import android.os.Handler;
import android.os.Looper;
import rikka.shizuku.Shizuku;
/* renamed from: dev.shizzi.o3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0486o3 {

    /* renamed from: a  reason: collision with root package name */
    public final A.A f5741a;

    /* renamed from: b  reason: collision with root package name */
    public final Handler f5742b = new Handler(Looper.getMainLooper());

    /* renamed from: c  reason: collision with root package name */
    public final C0433e1 f5743c = new C0433e1(1, this);

    /* renamed from: d  reason: collision with root package name */
    public final C0427d1 f5744d = new C0427d1(1, this);

    /* renamed from: e  reason: collision with root package name */
    public boolean f5745e;

    public C0486o3(A.A a3) {
        this.f5741a = a3;
    }

    public final synchronized void a() {
        if (this.f5745e) {
            this.f5745e = false;
            Shizuku.removeBinderReceivedListener(this.f5743c);
            Shizuku.removeRequestPermissionResultListener(this.f5744d);
        }
    }
}

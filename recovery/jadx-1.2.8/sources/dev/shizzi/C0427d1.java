package dev.shizzi;

import rikka.shizuku.Shizuku;
/* renamed from: dev.shizzi.d1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0427d1 implements Shizuku.OnRequestPermissionResultListener {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f5498a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f5499b;

    public /* synthetic */ C0427d1(int i3, Object obj) {
        this.f5498a = i3;
        this.f5499b = obj;
    }

    @Override // rikka.shizuku.Shizuku.OnRequestPermissionResultListener
    public final void onRequestPermissionResult(int i3, int i4) {
        boolean z2;
        switch (this.f5498a) {
            case 0:
                int i5 = MainActivity.f5238C;
                ((MainActivity) this.f5499b).i().f();
                return;
            default:
                C0486o3 c0486o3 = (C0486o3) this.f5499b;
                synchronized (c0486o3) {
                    z2 = c0486o3.f5745e;
                }
                if (z2 && (AbstractC0456i3.a() instanceof C0476m3)) {
                    c0486o3.f5741a.b();
                    return;
                }
                return;
        }
    }
}

package dev.shizzi;

import rikka.shizuku.Shizuku;
/* renamed from: dev.shizzi.e1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0433e1 implements Shizuku.OnBinderReceivedListener {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f5515a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ Object f5516b;

    public /* synthetic */ C0433e1(int i3, Object obj) {
        this.f5515a = i3;
        this.f5516b = obj;
    }

    @Override // rikka.shizuku.Shizuku.OnBinderReceivedListener
    public final void onBinderReceived() {
        boolean z2;
        switch (this.f5515a) {
            case 0:
                int i3 = MainActivity.f5238C;
                ((MainActivity) this.f5516b).i().f();
                return;
            default:
                C0486o3 c0486o3 = (C0486o3) this.f5516b;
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

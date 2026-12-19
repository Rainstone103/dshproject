package dev.shizzi;

import B0.C0125s;
import N.C0206m;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y3 extends BroadcastReceiver {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ C0206m f5422a;

    public Y3(C0206m c0206m) {
        this.f5422a = c0206m;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ((C0125s) this.f5422a.f2645e).b();
    }
}

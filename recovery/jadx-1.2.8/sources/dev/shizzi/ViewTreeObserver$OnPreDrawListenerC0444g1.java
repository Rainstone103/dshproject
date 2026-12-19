package dev.shizzi;

import android.view.View;
import android.view.ViewTreeObserver;
/* renamed from: dev.shizzi.g1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ViewTreeObserver$OnPreDrawListenerC0444g1 implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ MainActivity f5554a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ View f5555b;

    public ViewTreeObserver$OnPreDrawListenerC0444g1(MainActivity mainActivity, View view) {
        this.f5554a = mainActivity;
        this.f5555b = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i3 = MainActivity.f5238C;
        if (((j2.T) this.f5554a.i().f5176e.f6521d).getValue() == null) {
            return false;
        }
        this.f5555b.getViewTreeObserver().removeOnPreDrawListener(this);
        return true;
    }
}

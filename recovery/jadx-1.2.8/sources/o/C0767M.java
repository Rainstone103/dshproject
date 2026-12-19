package o;

import a.AbstractC0291a;
import android.content.Context;
import android.widget.EdgeEffect;
/* renamed from: o.M  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0767M extends EdgeEffect {

    /* renamed from: a  reason: collision with root package name */
    public final float f7225a;

    /* renamed from: b  reason: collision with root package name */
    public float f7226b;

    public C0767M(Context context) {
        super(context);
        this.f7225a = AbstractC0291a.a(context).f4088d * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i3) {
        this.f7226b = 0.0f;
        super.onAbsorb(i3);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f, float f3) {
        this.f7226b = 0.0f;
        super.onPull(f, f3);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f7226b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f) {
        this.f7226b = 0.0f;
        super.onPull(f);
    }
}

package M;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import j0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k extends RippleDrawable {

    /* renamed from: d  reason: collision with root package name */
    public final boolean f2220d;

    /* renamed from: e  reason: collision with root package name */
    public o f2221e;
    public Integer f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f2222g;

    public k(boolean z2) {
        super(ColorStateList.valueOf(-16777216), null, z2 ? new ColorDrawable(-1) : null);
        this.f2220d = z2;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f2220d) {
            this.f2222g = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f2222g = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f2222g;
    }
}

package j0;

import android.graphics.PathMeasure;
/* renamed from: j0.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0659h {

    /* renamed from: a  reason: collision with root package name */
    public final PathMeasure f6496a;

    public C0659h(PathMeasure pathMeasure) {
        this.f6496a = pathMeasure;
    }

    public final void a(float f, float f3, C0658g c0658g) {
        if (c0658g == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.f6496a.getSegment(f, f3, c0658g.f6493a, true);
    }
}

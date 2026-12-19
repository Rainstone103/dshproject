package N0;

import J.p;
import android.text.SegmentFinder;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends SegmentFinder {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ p f2816a;

    public a(p pVar) {
        this.f2816a = pVar;
    }

    public final int nextEndBoundary(int i3) {
        return this.f2816a.t(i3);
    }

    public final int nextStartBoundary(int i3) {
        return this.f2816a.u(i3);
    }

    public final int previousEndBoundary(int i3) {
        return this.f2816a.x(i3);
    }

    public final int previousStartBoundary(int i3) {
        return this.f2816a.y(i3);
    }
}

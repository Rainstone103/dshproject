package b;

import android.window.BackEvent;
/* renamed from: b.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0387a {

    /* renamed from: a  reason: collision with root package name */
    public static final C0387a f4764a = new Object();

    public final BackEvent a(float f, float f3, float f4, int i3) {
        return new BackEvent(f, f3, f4, i3);
    }

    public final float b(BackEvent backEvent) {
        W1.j.e(backEvent, "backEvent");
        return backEvent.getProgress();
    }

    public final int c(BackEvent backEvent) {
        W1.j.e(backEvent, "backEvent");
        return backEvent.getSwipeEdge();
    }

    public final float d(BackEvent backEvent) {
        W1.j.e(backEvent, "backEvent");
        return backEvent.getTouchX();
    }

    public final float e(BackEvent backEvent) {
        W1.j.e(backEvent, "backEvent");
        return backEvent.getTouchY();
    }
}

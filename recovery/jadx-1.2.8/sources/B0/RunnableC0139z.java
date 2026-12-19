package B0;

import android.view.MotionEvent;
/* renamed from: B0.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class RunnableC0139z implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ C f1234d;

    public RunnableC0139z(C c3) {
        this.f1234d = c3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C c3 = this.f1234d;
        c3.removeCallbacks(this);
        MotionEvent motionEvent = c3.f901t0;
        if (motionEvent != null) {
            boolean z2 = motionEvent.getToolType(0) == 3;
            int actionMasked = motionEvent.getActionMasked();
            if (z2) {
                if (actionMasked == 10 || actionMasked == 1) {
                    return;
                }
            } else if (actionMasked == 1) {
                return;
            }
            int i3 = 7;
            if (actionMasked != 7 && actionMasked != 9) {
                i3 = 2;
            }
            C c4 = this.f1234d;
            c4.F(motionEvent, i3, c4.f903u0, false);
        }
    }
}

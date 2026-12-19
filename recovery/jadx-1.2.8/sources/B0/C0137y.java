package B0;

import android.os.SystemClock;
import android.view.MotionEvent;
/* renamed from: B0.y  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0137y extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f1231e;
    public final /* synthetic */ C f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0137y(C c3, int i3) {
        super(0);
        this.f1231e = i3;
        this.f = c3;
    }

    @Override // V1.a
    public final Object b() {
        int actionMasked;
        C0122q c0122q;
        switch (this.f1231e) {
            case 0:
                C c3 = this.f;
                MotionEvent motionEvent = c3.f901t0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    c3.f903u0 = SystemClock.uptimeMillis();
                    c3.post(c3.f913z0);
                }
                return I1.n.f1593a;
            default:
                c0122q = this.f.get_viewTreeOwners();
                return c0122q;
        }
    }
}

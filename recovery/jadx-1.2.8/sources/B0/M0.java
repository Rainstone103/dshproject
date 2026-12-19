package B0;

import android.view.MotionEvent;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M0 {

    /* renamed from: a  reason: collision with root package name */
    public static final M0 f1017a = new Object();

    public final boolean a(MotionEvent motionEvent, int i3) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i3)) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i3)) & Integer.MAX_VALUE) < 2139095040;
    }
}

package B0;

import android.view.accessibility.AccessibilityEvent;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f965e;
    public final /* synthetic */ J f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(J j3, int i3) {
        super(1);
        this.f965e = i3;
        this.f = j3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f965e) {
            case 0:
                J j3 = this.f;
                return Boolean.valueOf(j3.f985d.getParent().requestSendAccessibilityEvent(j3.f985d, (AccessibilityEvent) obj));
            default:
                R0 r02 = (R0) obj;
                J j4 = this.f;
                j4.getClass();
                if (r02.f1057e.contains(r02)) {
                    j4.f985d.getSnapshotObserver().a(r02, j4.f984P, new A0.L(r02, 3, j4));
                }
                return I1.n.f1593a;
        }
    }
}

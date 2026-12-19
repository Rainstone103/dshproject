package s0;

import W1.j;
import android.view.KeyEvent;
/* renamed from: s0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0980b {

    /* renamed from: a  reason: collision with root package name */
    public final KeyEvent f8324a;

    public final boolean equals(Object obj) {
        if (obj instanceof C0980b) {
            return j.a(this.f8324a, ((C0980b) obj).f8324a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8324a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f8324a + ')';
    }
}

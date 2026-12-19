package k1;

import android.view.DisplayCutout;
import java.util.Objects;
/* renamed from: k1.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0689c {

    /* renamed from: a  reason: collision with root package name */
    public final DisplayCutout f6742a;

    public C0689c(DisplayCutout displayCutout) {
        this.f6742a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0689c.class != obj.getClass()) {
            return false;
        }
        return Objects.equals(this.f6742a, ((C0689c) obj).f6742a);
    }

    public final int hashCode() {
        DisplayCutout displayCutout = this.f6742a;
        if (displayCutout == null) {
            return 0;
        }
        return displayCutout.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f6742a + "}";
    }
}

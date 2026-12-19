package k1;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class v extends u {
    public v(C0686A c0686a, WindowInsets windowInsets) {
        super(c0686a, windowInsets);
    }

    @Override // k1.y
    public C0686A a() {
        return C0686A.c(null, this.f6757c.consumeDisplayCutout());
    }

    @Override // k1.y
    public C0689c e() {
        DisplayCutout displayCutout = this.f6757c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C0689c(displayCutout);
    }

    @Override // k1.y
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            return Objects.equals(this.f6757c, ((v) obj).f6757c) && Objects.equals(null, null);
        }
        return false;
    }

    @Override // k1.y
    public int hashCode() {
        return this.f6757c.hashCode();
    }
}

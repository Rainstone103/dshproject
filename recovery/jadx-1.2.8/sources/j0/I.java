package j0;

import android.graphics.Shader;
import dev.shizzi.r4;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class I extends l {

    /* renamed from: a  reason: collision with root package name */
    public final long f6478a;

    public I(long j3) {
        this.f6478a = j3;
    }

    @Override // j0.l
    public final void a(float f, long j3, r4 r4Var) {
        r4Var.d(1.0f);
        int i3 = (f > 1.0f ? 1 : (f == 1.0f ? 0 : -1));
        long j4 = this.f6478a;
        if (i3 != 0) {
            j4 = o.b(o.d(j4) * f, j4);
        }
        r4Var.f(j4);
        if (((Shader) r4Var.f5801c) != null) {
            r4Var.i(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I) {
            return o.c(this.f6478a, ((I) obj).f6478a);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = o.f6507h;
        return Long.hashCode(this.f6478a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) o.i(this.f6478a)) + ')';
    }
}

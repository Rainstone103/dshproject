package G0;

import W1.j;
import android.content.res.Resources;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b {

    /* renamed from: a  reason: collision with root package name */
    public final Resources.Theme f1367a;

    /* renamed from: b  reason: collision with root package name */
    public final int f1368b;

    public b(Resources.Theme theme, int i3) {
        this.f1367a = theme;
        this.f1368b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            return j.a(this.f1367a, bVar.f1367a) && this.f1368b == bVar.f1368b;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1368b) + (this.f1367a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.f1367a);
        sb.append(", id=");
        return A1.d.m(sb, this.f1368b, ')');
    }
}

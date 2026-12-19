package S0;

import W1.j;
import java.util.Locale;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final Locale f3910a;

    public a(Locale locale) {
        this.f3910a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof a)) {
            if (this == obj) {
                return true;
            }
            return j.a(this.f3910a.toLanguageTag(), ((a) obj).f3910a.toLanguageTag());
        }
        return false;
    }

    public final int hashCode() {
        return this.f3910a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f3910a.toLanguageTag();
    }
}

package e2;

import J1.z;
import a.AbstractC0291a;
import java.util.List;
import java.util.regex.Matcher;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: a  reason: collision with root package name */
    public final Matcher f5977a;

    /* renamed from: b  reason: collision with root package name */
    public final String f5978b;

    /* renamed from: c  reason: collision with root package name */
    public z f5979c;

    public d(Matcher matcher, String str) {
        W1.j.e(str, "input");
        this.f5977a = matcher;
        this.f5978b = str;
    }

    public final List a() {
        if (this.f5979c == null) {
            this.f5979c = new z(this);
        }
        z zVar = this.f5979c;
        W1.j.b(zVar);
        return zVar;
    }

    public final b2.d b() {
        Matcher matcher = this.f5977a;
        return AbstractC0291a.V(matcher.start(), matcher.end());
    }

    public final d c() {
        Matcher matcher = this.f5977a;
        int end = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        String str = this.f5978b;
        if (end <= str.length()) {
            Matcher matcher2 = matcher.pattern().matcher(str);
            W1.j.d(matcher2, "matcher(...)");
            if (matcher2.find(end)) {
                return new d(matcher2, str);
            }
            return null;
        }
        return null;
    }
}

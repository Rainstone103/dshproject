package y1;

import W1.j;
import java.util.LinkedHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b {

    /* renamed from: a  reason: collision with root package name */
    public final LinkedHashMap f9040a = new LinkedHashMap();

    public final boolean equals(Object obj) {
        return (obj instanceof b) && j.a(this.f9040a, ((b) obj).f9040a);
    }

    public final int hashCode() {
        return this.f9040a.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.f9040a + ')';
    }
}

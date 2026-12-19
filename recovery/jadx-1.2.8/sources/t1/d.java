package t1;

import W1.j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: a  reason: collision with root package name */
    public final String f8482a;

    public d(String str) {
        this.f8482a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return j.a(this.f8482a, ((d) obj).f8482a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8482a.hashCode();
    }

    public final String toString() {
        return this.f8482a;
    }
}

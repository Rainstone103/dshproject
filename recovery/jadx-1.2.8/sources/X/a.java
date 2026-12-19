package X;

import A1.d;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public int f4083a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.f4083a == ((a) obj).f4083a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4083a);
    }

    public final String toString() {
        return d.m(new StringBuilder("DeltaCounter(count="), this.f4083a, ')');
    }
}

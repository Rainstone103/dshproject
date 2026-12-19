package b0;

import W1.j;
import s0.AbstractC0981c;
/* renamed from: b0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0390a {

    /* renamed from: a  reason: collision with root package name */
    public final Integer f4831a;

    public C0390a(AbstractC0981c abstractC0981c, Integer num) {
        this.f4831a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0390a) {
            C0390a c0390a = (C0390a) obj;
            c0390a.getClass();
            return j.a(null, null) && j.a(this.f4831a, c0390a.f4831a);
        }
        return false;
    }

    public final int hashCode() {
        throw null;
    }

    public final String toString() {
        return "ComposeStackTraceFrame(sourceInfo=" + ((Object) null) + ", groupOffset=" + this.f4831a + ')';
    }
}

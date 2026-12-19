package w;

import s.AbstractC0977a;
/* renamed from: w.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1053j {

    /* renamed from: a  reason: collision with root package name */
    public final int f8828a;

    /* renamed from: b  reason: collision with root package name */
    public final int f8829b;

    public C1053j(int i3, int i4) {
        this.f8828a = i3;
        this.f8829b = i4;
        if (!(i3 >= 0)) {
            AbstractC0977a.a("negative start index");
        }
        if (i4 >= i3) {
            return;
        }
        AbstractC0977a.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1053j) {
            C1053j c1053j = (C1053j) obj;
            return this.f8828a == c1053j.f8828a && this.f8829b == c1053j.f8829b;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8829b) + (Integer.hashCode(this.f8828a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.f8828a);
        sb.append(", end=");
        return A1.d.m(sb, this.f8829b, ')');
    }
}

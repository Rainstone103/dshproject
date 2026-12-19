package b0;

import W1.j;
/* renamed from: b0.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0396g {

    /* renamed from: a  reason: collision with root package name */
    public final int f4837a;

    /* renamed from: b  reason: collision with root package name */
    public final Integer f4838b;

    public C0396g(int i3, Integer num) {
        this.f4837a = i3;
        this.f4838b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0396g) {
            C0396g c0396g = (C0396g) obj;
            return this.f4837a == c0396g.f4837a && j.a(this.f4838b, c0396g.f4838b);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = Integer.hashCode(this.f4837a) * 31;
        Integer num = this.f4838b;
        return hashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.f4837a + ", dataOffset=" + this.f4838b + ')';
    }
}

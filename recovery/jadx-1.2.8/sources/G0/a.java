package G0;

import W1.j;
import o0.C0812e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final C0812e f1365a;

    /* renamed from: b  reason: collision with root package name */
    public final int f1366b;

    public a(C0812e c0812e, int i3) {
        this.f1365a = c0812e;
        this.f1366b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            return j.a(this.f1365a, aVar.f1365a) && this.f1366b == aVar.f1366b;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f1366b) + (this.f1365a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.f1365a);
        sb.append(", configFlags=");
        return A1.d.m(sb, this.f1366b, ')');
    }
}

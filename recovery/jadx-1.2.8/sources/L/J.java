package L;

import A.EnumC0003b0;
import i0.C0600b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC0003b0 f1834a;

    /* renamed from: b  reason: collision with root package name */
    public final long f1835b;

    /* renamed from: c  reason: collision with root package name */
    public final I f1836c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f1837d;

    public J(EnumC0003b0 enumC0003b0, long j3, I i3, boolean z2) {
        this.f1834a = enumC0003b0;
        this.f1835b = j3;
        this.f1836c = i3;
        this.f1837d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof J) {
            J j3 = (J) obj;
            return this.f1834a == j3.f1834a && C0600b.b(this.f1835b, j3.f1835b) && this.f1836c == j3.f1836c && this.f1837d == j3.f1837d;
        }
        return false;
    }

    public final int hashCode() {
        int g3 = A1.d.g(this.f1835b, this.f1834a.hashCode() * 31, 31);
        return Boolean.hashCode(this.f1837d) + ((this.f1836c.hashCode() + g3) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.f1834a + ", position=" + ((Object) C0600b.g(this.f1835b)) + ", anchor=" + this.f1836c + ", visible=" + this.f1837d + ')';
    }
}

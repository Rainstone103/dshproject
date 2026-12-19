package z;

import i0.C0603e;
import s.AbstractC0977a;
/* renamed from: z.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1102c implements InterfaceC1100a {

    /* renamed from: a  reason: collision with root package name */
    public final float f9042a;

    public C1102c(float f) {
        this.f9042a = f;
        if (f < 0.0f || f > 100.0f) {
            AbstractC0977a.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // z.InterfaceC1100a
    public final float a(long j3, X0.c cVar) {
        return (this.f9042a / 100.0f) * C0603e.b(j3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1102c) && Float.compare(this.f9042a, ((C1102c) obj).f9042a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9042a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f9042a + "%)";
    }
}

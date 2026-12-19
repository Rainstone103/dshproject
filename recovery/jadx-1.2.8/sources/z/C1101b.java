package z;

import X0.f;
/* renamed from: z.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1101b implements InterfaceC1100a {

    /* renamed from: a  reason: collision with root package name */
    public final float f9041a;

    public C1101b(float f) {
        this.f9041a = f;
    }

    @Override // z.InterfaceC1100a
    public final float a(long j3, X0.c cVar) {
        return cVar.q0(this.f9041a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1101b) && f.a(this.f9041a, ((C1101b) obj).f9041a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f9041a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f9041a + ".dp)";
    }
}

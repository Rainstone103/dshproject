package u0;
/* renamed from: u0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1016a implements p {

    /* renamed from: b  reason: collision with root package name */
    public final int f8508b;

    public C1016a(int i3) {
        this.f8508b = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (C1016a.class.equals(obj != null ? obj.getClass() : null)) {
            W1.j.c(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
            return this.f8508b == ((C1016a) obj).f8508b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f8508b;
    }

    public final String toString() {
        return A1.d.m(new StringBuilder("AndroidPointerIcon(type="), this.f8508b, ')');
    }
}

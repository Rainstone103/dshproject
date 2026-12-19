package h0;
/* renamed from: h0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0585c {

    /* renamed from: a  reason: collision with root package name */
    public final int f6149a;

    public static String a(int i3) {
        return i3 == 1 ? "Next" : i3 == 2 ? "Previous" : i3 == 3 ? "Left" : i3 == 4 ? "Right" : i3 == 5 ? "Up" : i3 == 6 ? "Down" : i3 == 7 ? "Enter" : i3 == 8 ? "Exit" : "Invalid FocusDirection";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0585c) {
            return this.f6149a == ((C0585c) obj).f6149a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f6149a);
    }

    public final String toString() {
        return a(this.f6149a);
    }
}

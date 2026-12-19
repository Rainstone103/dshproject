package A;
/* renamed from: A.o0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0029o0 {

    /* renamed from: b  reason: collision with root package name */
    public static final C0029o0 f333b = new C0029o0(0, 127);

    /* renamed from: a  reason: collision with root package name */
    public final int f334a;

    public C0029o0(int i3, int i4) {
        this.f334a = (i4 & 4) != 0 ? 0 : i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0029o0) {
            C0029o0 c0029o0 = (C0029o0) obj;
            c0029o0.getClass();
            return this.f334a == c0029o0.f334a;
        }
        return false;
    }

    public final int hashCode() {
        return A1.d.t(-1, A1.d.t(this.f334a, Integer.hashCode(-1) * 961, 31), 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) "Unspecified") + ", autoCorrectEnabled=null, keyboardType=" + ((Object) Q0.l.a(this.f334a)) + ", imeAction=" + ((Object) "Unspecified") + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }
}

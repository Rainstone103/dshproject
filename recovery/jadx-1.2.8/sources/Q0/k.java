package Q0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k {

    /* renamed from: g  reason: collision with root package name */
    public static final k f3784g = new k(false, 0, true, 1, 1, S0.b.f);

    /* renamed from: a  reason: collision with root package name */
    public final boolean f3785a;

    /* renamed from: b  reason: collision with root package name */
    public final int f3786b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f3787c;

    /* renamed from: d  reason: collision with root package name */
    public final int f3788d;

    /* renamed from: e  reason: collision with root package name */
    public final int f3789e;
    public final S0.b f;

    public k(boolean z2, int i3, boolean z3, int i4, int i5, S0.b bVar) {
        this.f3785a = z2;
        this.f3786b = i3;
        this.f3787c = z3;
        this.f3788d = i4;
        this.f3789e = i5;
        this.f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof k) {
            k kVar = (k) obj;
            return this.f3785a == kVar.f3785a && this.f3786b == kVar.f3786b && this.f3787c == kVar.f3787c && this.f3788d == kVar.f3788d && this.f3789e == kVar.f3789e && W1.j.a(this.f, kVar.f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.f3911d.hashCode() + A1.d.t(this.f3789e, A1.d.t(this.f3788d, A1.d.f(A1.d.t(this.f3786b, Boolean.hashCode(this.f3785a) * 31, 31), 31, this.f3787c), 31), 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImeOptions(singleLine=");
        sb.append(this.f3785a);
        sb.append(", capitalization=");
        int i3 = this.f3786b;
        sb.append((Object) (i3 == -1 ? "Unspecified" : i3 == 0 ? "None" : i3 == 1 ? "Characters" : i3 == 2 ? "Words" : i3 == 3 ? "Sentences" : "Invalid"));
        sb.append(", autoCorrect=");
        sb.append(this.f3787c);
        sb.append(", keyboardType=");
        sb.append((Object) l.a(this.f3788d));
        sb.append(", imeAction=");
        sb.append((Object) j.a(this.f3789e));
        sb.append(", platformImeOptions=null, hintLocales=");
        sb.append(this.f);
        sb.append(')');
        return sb.toString();
    }
}

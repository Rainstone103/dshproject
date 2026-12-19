package P0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q {

    /* renamed from: a  reason: collision with root package name */
    public final p f3370a;

    /* renamed from: b  reason: collision with root package name */
    public final k f3371b;

    /* renamed from: c  reason: collision with root package name */
    public final int f3372c;

    /* renamed from: d  reason: collision with root package name */
    public final int f3373d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f3374e;

    public q(p pVar, k kVar, int i3, int i4, Object obj) {
        this.f3370a = pVar;
        this.f3371b = kVar;
        this.f3372c = i3;
        this.f3373d = i4;
        this.f3374e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            return W1.j.a(this.f3370a, qVar.f3370a) && W1.j.a(this.f3371b, qVar.f3371b) && this.f3372c == qVar.f3372c && this.f3373d == qVar.f3373d && W1.j.a(this.f3374e, qVar.f3374e);
        }
        return false;
    }

    public final int hashCode() {
        p pVar = this.f3370a;
        int t2 = A1.d.t(this.f3373d, A1.d.t(this.f3372c, (((pVar == null ? 0 : pVar.hashCode()) * 31) + this.f3371b.f3362d) * 31, 31), 31);
        Object obj = this.f3374e;
        return t2 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.f3370a);
        sb.append(", fontWeight=");
        sb.append(this.f3371b);
        sb.append(", fontStyle=");
        String str = "Invalid";
        int i3 = this.f3372c;
        sb.append((Object) (i3 == 0 ? "Normal" : i3 == 1 ? "Italic" : "Invalid"));
        sb.append(", fontSynthesis=");
        int i4 = this.f3373d;
        if (i4 == 0) {
            str = "None";
        } else if (i4 == 1) {
            str = "Weight";
        } else if (i4 == 2) {
            str = "Style";
        } else if (i4 == 65535) {
            str = "All";
        }
        sb.append((Object) str);
        sb.append(", resourceLoaderCacheKey=");
        sb.append(this.f3374e);
        sb.append(')');
        return sb.toString();
    }
}

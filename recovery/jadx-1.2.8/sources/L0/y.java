package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y {

    /* renamed from: a  reason: collision with root package name */
    public final x f2178a;

    /* renamed from: b  reason: collision with root package name */
    public final w f2179b;

    public y(x xVar, w wVar) {
        this.f2178a = xVar;
        this.f2179b = wVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y) {
            y yVar = (y) obj;
            return W1.j.a(this.f2179b, yVar.f2179b) && W1.j.a(this.f2178a, yVar.f2178a);
        }
        return false;
    }

    public final int hashCode() {
        x xVar = this.f2178a;
        int hashCode = (xVar != null ? xVar.hashCode() : 0) * 31;
        w wVar = this.f2179b;
        return hashCode + (wVar != null ? wVar.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f2178a + ", paragraphSyle=" + this.f2179b + ')';
    }
}

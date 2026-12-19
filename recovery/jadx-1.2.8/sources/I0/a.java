package I0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final String f1449a;

    /* renamed from: b  reason: collision with root package name */
    public final I1.c f1450b;

    public a(String str, I1.c cVar) {
        this.f1449a = str;
        this.f1450b = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            return W1.j.a(this.f1449a, aVar.f1449a) && W1.j.a(this.f1450b, aVar.f1450b);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1449a;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        I1.c cVar = this.f1450b;
        return hashCode + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f1449a + ", action=" + this.f1450b + ')';
    }
}

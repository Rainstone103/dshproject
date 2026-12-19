package W1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class p extends c implements c2.e {

    /* renamed from: j  reason: collision with root package name */
    public final boolean f4076j;

    public p(Object obj, Class cls, String str, String str2, int i3) {
        super(obj, cls, str, str2, (i3 & 1) == 1);
        this.f4076j = false;
    }

    public final c2.a e() {
        if (this.f4076j) {
            return this;
        }
        c2.a aVar = this.f4062d;
        if (aVar == null) {
            c2.a a3 = a();
            this.f4062d = a3;
            return a3;
        }
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof p) {
            p pVar = (p) obj;
            return d().equals(pVar.d()) && this.f4064g.equals(pVar.f4064g) && this.f4065h.equals(pVar.f4065h) && j.a(this.f4063e, pVar.f4063e);
        } else if (obj instanceof c2.e) {
            return obj.equals(e());
        } else {
            return false;
        }
    }

    public final int hashCode() {
        return this.f4065h.hashCode() + A1.d.e(d().hashCode() * 31, 31, this.f4064g);
    }

    public final String toString() {
        c2.a e3 = e();
        if (e3 != this) {
            return e3.toString();
        }
        return "property " + this.f4064g + " (Kotlin reflection is not available)";
    }
}

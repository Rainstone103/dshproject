package W1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class h extends c implements g, c2.a, I1.c {

    /* renamed from: j  reason: collision with root package name */
    public final int f4071j;

    /* renamed from: k  reason: collision with root package name */
    public final int f4072k;

    public h(int i3, Class cls, String str, String str2, int i4) {
        this(i3, i4, cls, b.f4061d, str, str2);
    }

    @Override // W1.c
    public final c2.a a() {
        v.f4082a.getClass();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [c2.a] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof h) {
            h hVar = (h) obj;
            return this.f4064g.equals(hVar.f4064g) && this.f4065h.equals(hVar.f4065h) && this.f4072k == hVar.f4072k && this.f4071j == hVar.f4071j && j.a(this.f4063e, hVar.f4063e) && d().equals(hVar.d());
        } else if (obj instanceof h) {
            ?? r02 = this.f4062d;
            if (r02 == 0) {
                a();
                this.f4062d = this;
            } else {
                this = r02;
            }
            return obj.equals(this);
        } else {
            return false;
        }
    }

    public final int hashCode() {
        d();
        return this.f4065h.hashCode() + A1.d.e(d().hashCode() * 31, 31, this.f4064g);
    }

    @Override // W1.g
    public final int i() {
        return this.f4071j;
    }

    public final String toString() {
        c2.a aVar = this.f4062d;
        if (aVar == null) {
            a();
            this.f4062d = this;
            aVar = this;
        }
        if (aVar != this) {
            return aVar.toString();
        }
        String str = this.f4064g;
        if ("<init>".equals(str)) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + str + " (Kotlin reflection is not available)";
    }

    public h(int i3, int i4, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i4 & 1) == 1);
        this.f4071j = i3;
        this.f4072k = 0;
    }
}

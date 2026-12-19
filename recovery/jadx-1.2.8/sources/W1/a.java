package W1;

import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a implements g, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final Object f4055d;

    /* renamed from: e  reason: collision with root package name */
    public final Class f4056e;
    public final String f;

    /* renamed from: g  reason: collision with root package name */
    public final String f4057g;

    /* renamed from: h  reason: collision with root package name */
    public final boolean f4058h = false;

    /* renamed from: i  reason: collision with root package name */
    public final int f4059i;

    /* renamed from: j  reason: collision with root package name */
    public final int f4060j;

    public a(int i3, int i4, Class cls, Object obj, String str, String str2) {
        this.f4055d = obj;
        this.f4056e = cls;
        this.f = str;
        this.f4057g = str2;
        this.f4059i = i3;
        this.f4060j = i4 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            return this.f4058h == aVar.f4058h && this.f4059i == aVar.f4059i && this.f4060j == aVar.f4060j && this.f4055d.equals(aVar.f4055d) && this.f4056e.equals(aVar.f4056e) && this.f.equals(aVar.f) && this.f4057g.equals(aVar.f4057g);
        }
        return false;
    }

    public final int hashCode() {
        return ((((A1.d.e(A1.d.e((this.f4056e.hashCode() + (this.f4055d.hashCode() * 31)) * 31, 31, this.f), 31, this.f4057g) + (this.f4058h ? 1231 : 1237)) * 31) + this.f4059i) * 31) + this.f4060j;
    }

    @Override // W1.g
    public final int i() {
        return this.f4059i;
    }

    public final String toString() {
        v.f4082a.getClass();
        return w.a(this);
    }
}

package t;
/* renamed from: t.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1003t {

    /* renamed from: a  reason: collision with root package name */
    public final c0.f f8445a;

    public C1003t(c0.f fVar) {
        this.f8445a = fVar;
    }

    public final int a(int i3, X0.m mVar) {
        return this.f8445a.a(0, i3, mVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1003t) && W1.j.a(this.f8445a, ((C1003t) obj).f8445a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f8445a.f4884a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f8445a + ')';
    }
}

package t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O implements S {

    /* renamed from: a  reason: collision with root package name */
    public final S f8368a;

    /* renamed from: b  reason: collision with root package name */
    public final S f8369b;

    public O(S s2, S s3) {
        this.f8368a = s2;
        this.f8369b = s3;
    }

    @Override // t.S
    public final int a(y0.N n3) {
        return Math.max(this.f8368a.a(n3), this.f8369b.a(n3));
    }

    @Override // t.S
    public final int b(y0.N n3, X0.m mVar) {
        return Math.max(this.f8368a.b(n3, mVar), this.f8369b.b(n3, mVar));
    }

    @Override // t.S
    public final int c(y0.N n3) {
        return Math.max(this.f8368a.c(n3), this.f8369b.c(n3));
    }

    @Override // t.S
    public final int d(y0.N n3, X0.m mVar) {
        return Math.max(this.f8368a.d(n3, mVar), this.f8369b.d(n3, mVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof O) {
            O o3 = (O) obj;
            return W1.j.a(o3.f8368a, this.f8368a) && W1.j.a(o3.f8369b, this.f8369b);
        }
        return false;
    }

    public final int hashCode() {
        return (this.f8369b.hashCode() * 31) + this.f8368a.hashCode();
    }

    public final String toString() {
        return "(" + this.f8368a + " ∪ " + this.f8369b + ')';
    }
}

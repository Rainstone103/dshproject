package t;
/* renamed from: t.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1005v implements S {

    /* renamed from: a  reason: collision with root package name */
    public final C0985a f8449a;

    /* renamed from: b  reason: collision with root package name */
    public final S f8450b;

    public C1005v(C0985a c0985a, S s2) {
        this.f8449a = c0985a;
        this.f8450b = s2;
    }

    @Override // t.S
    public final int a(y0.N n3) {
        int a3 = this.f8449a.e().f6040b - this.f8450b.a(n3);
        if (a3 < 0) {
            return 0;
        }
        return a3;
    }

    @Override // t.S
    public final int b(y0.N n3, X0.m mVar) {
        int b3 = this.f8449a.e().f6039a - this.f8450b.b(n3, mVar);
        if (b3 < 0) {
            return 0;
        }
        return b3;
    }

    @Override // t.S
    public final int c(y0.N n3) {
        int c3 = this.f8449a.e().f6042d - this.f8450b.c(n3);
        if (c3 < 0) {
            return 0;
        }
        return c3;
    }

    @Override // t.S
    public final int d(y0.N n3, X0.m mVar) {
        int d3 = this.f8449a.e().f6041c - this.f8450b.d(n3, mVar);
        if (d3 < 0) {
            return 0;
        }
        return d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1005v) {
            C1005v c1005v = (C1005v) obj;
            return W1.j.a(c1005v.f8449a, this.f8449a) && W1.j.a(c1005v.f8450b, this.f8450b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f8450b.hashCode() + (this.f8449a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f8449a + " - " + this.f8450b + ')';
    }
}

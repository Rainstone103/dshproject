package m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L implements b0 {

    /* renamed from: d  reason: collision with root package name */
    public final b0 f6928d;

    /* renamed from: e  reason: collision with root package name */
    public final long f6929e;

    public L(b0 b0Var, long j3) {
        this.f6928d = b0Var;
        this.f6929e = j3;
    }

    @Override // m.b0
    public final boolean a() {
        return this.f6928d.a();
    }

    @Override // m.b0
    public final long b(r rVar, r rVar2, r rVar3) {
        return this.f6928d.b(rVar, rVar2, rVar3) + this.f6929e;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof L) {
            L l3 = (L) obj;
            return l3.f6929e == this.f6929e && W1.j.a(l3.f6928d, this.f6928d);
        }
        return false;
    }

    @Override // m.b0
    public final r f(long j3, r rVar, r rVar2, r rVar3) {
        long j4 = this.f6929e;
        return j3 < j4 ? rVar3 : this.f6928d.f(j3 - j4, rVar, rVar2, rVar3);
    }

    @Override // m.b0
    public final r g(long j3, r rVar, r rVar2, r rVar3) {
        long j4 = this.f6929e;
        return j3 < j4 ? rVar : this.f6928d.g(j3 - j4, rVar, rVar2, rVar3);
    }

    public final int hashCode() {
        return Long.hashCode(this.f6929e) + (this.f6928d.hashCode() * 31);
    }
}

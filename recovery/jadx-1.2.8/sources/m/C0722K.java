package m;
/* renamed from: m.K  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0722K implements InterfaceC0734l {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC0746y f6926a;

    /* renamed from: b  reason: collision with root package name */
    public final long f6927b;

    public C0722K(InterfaceC0746y interfaceC0746y, long j3) {
        this.f6926a = interfaceC0746y;
        this.f6927b = j3;
    }

    @Override // m.InterfaceC0734l
    public final b0 a(a0 a0Var) {
        return new L(this.f6926a.a(a0Var), this.f6927b);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0722K) {
            C0722K c0722k = (C0722K) obj;
            return c0722k.f6927b == this.f6927b && W1.j.a(c0722k.f6926a, this.f6926a);
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6927b) + (this.f6926a.hashCode() * 31);
    }
}

package m;
/* renamed from: m.J  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0721J implements InterfaceC0746y {

    /* renamed from: a  reason: collision with root package name */
    public final float f6923a;

    /* renamed from: b  reason: collision with root package name */
    public final float f6924b;

    /* renamed from: c  reason: collision with root package name */
    public final Object f6925c;

    public C0721J(float f, float f3, Object obj) {
        this.f6923a = f;
        this.f6924b = f3;
        this.f6925c = obj;
    }

    @Override // m.InterfaceC0734l
    public final b0 a(a0 a0Var) {
        Object obj = this.f6925c;
        return new c0(this.f6923a, this.f6924b, obj == null ? null : (r) a0Var.f6995a.k(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0721J) {
            C0721J c0721j = (C0721J) obj;
            if (c0721j.f6923a == this.f6923a && c0721j.f6924b == this.f6924b && W1.j.a(c0721j.f6925c, this.f6925c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f6925c;
        return Float.hashCode(this.f6924b) + A1.d.a(this.f6923a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }

    public /* synthetic */ C0721J(Object obj) {
        this(1.0f, 1500.0f, obj);
    }
}

package o0;
/* renamed from: o0.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0818k extends AbstractC0799A {

    /* renamed from: c  reason: collision with root package name */
    public final float f7533c;

    public C0818k(float f) {
        super(3);
        this.f7533c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0818k) && Float.compare(this.f7533c, ((C0818k) obj).f7533c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7533c);
    }

    public final String toString() {
        return A1.d.l(new StringBuilder("HorizontalTo(x="), this.f7533c, ')');
    }
}

package dev.shizzi;
/* renamed from: dev.shizzi.w  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0521w {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC0516v f5865a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5866b;

    /* renamed from: c  reason: collision with root package name */
    public final String f5867c;

    public C0521w(EnumC0516v enumC0516v, boolean z2, String str) {
        this.f5865a = enumC0516v;
        this.f5866b = z2;
        this.f5867c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0521w) {
            C0521w c0521w = (C0521w) obj;
            return this.f5865a == c0521w.f5865a && this.f5866b == c0521w.f5866b && W1.j.a(this.f5867c, c0521w.f5867c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5867c.hashCode() + A1.d.f(this.f5865a.hashCode() * 31, 31, this.f5866b);
    }

    public final String toString() {
        return "CapabilityResult(capability=" + this.f5865a + ", isPresent=" + this.f5866b + ", detail=" + this.f5867c + ")";
    }
}

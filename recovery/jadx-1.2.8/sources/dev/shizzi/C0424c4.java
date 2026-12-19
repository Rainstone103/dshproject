package dev.shizzi;
/* renamed from: dev.shizzi.c4  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0424c4 {

    /* renamed from: a  reason: collision with root package name */
    public final int f5490a;

    /* renamed from: b  reason: collision with root package name */
    public final j4 f5491b;

    /* renamed from: c  reason: collision with root package name */
    public final EnumC0418b4 f5492c;

    public C0424c4(int i3, j4 j4Var, EnumC0418b4 enumC0418b4) {
        this.f5490a = i3;
        this.f5491b = j4Var;
        this.f5492c = enumC0418b4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0424c4) {
            C0424c4 c0424c4 = (C0424c4) obj;
            return this.f5490a == c0424c4.f5490a && this.f5491b.equals(c0424c4.f5491b) && this.f5492c == c0424c4.f5492c;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f5491b.hashCode();
        return this.f5492c.hashCode() + ((hashCode + (Integer.hashCode(this.f5490a) * 31)) * 31);
    }

    public final String toString() {
        return "TileRender(state=" + this.f5490a + ", subtitle=" + this.f5491b + ", action=" + this.f5492c + ")";
    }
}

package dev.shizzi;
/* renamed from: dev.shizzi.q3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0496q3 {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC0491p3 f5777a;

    /* renamed from: b  reason: collision with root package name */
    public final long f5778b;

    public C0496q3(EnumC0491p3 enumC0491p3, long j3) {
        this.f5777a = enumC0491p3;
        this.f5778b = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0496q3) {
            C0496q3 c0496q3 = (C0496q3) obj;
            return this.f5777a == c0496q3.f5777a && this.f5778b == c0496q3.f5778b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5778b) + (this.f5777a.hashCode() * 31);
    }

    public final String toString() {
        return "Selection(kind=" + this.f5777a + ", handle=" + this.f5778b + ")";
    }
}

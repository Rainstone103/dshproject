package l0;

import W1.j;
import X0.m;
import i0.C0603e;
import j0.n;
/* renamed from: l0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0704a {

    /* renamed from: a  reason: collision with root package name */
    public X0.c f6825a;

    /* renamed from: b  reason: collision with root package name */
    public m f6826b;

    /* renamed from: c  reason: collision with root package name */
    public n f6827c;

    /* renamed from: d  reason: collision with root package name */
    public long f6828d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0704a) {
            C0704a c0704a = (C0704a) obj;
            return j.a(this.f6825a, c0704a.f6825a) && this.f6826b == c0704a.f6826b && j.a(this.f6827c, c0704a.f6827c) && C0603e.a(this.f6828d, c0704a.f6828d);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f6826b.hashCode();
        int hashCode2 = this.f6827c.hashCode();
        return Long.hashCode(this.f6828d) + ((hashCode2 + ((hashCode + (this.f6825a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f6825a + ", layoutDirection=" + this.f6826b + ", canvas=" + this.f6827c + ", size=" + ((Object) C0603e.d(this.f6828d)) + ')';
    }
}

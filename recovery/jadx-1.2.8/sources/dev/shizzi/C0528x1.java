package dev.shizzi;

import java.util.Set;
/* renamed from: dev.shizzi.x1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0528x1 implements C1 {

    /* renamed from: a  reason: collision with root package name */
    public final long f5884a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5885b;

    /* renamed from: c  reason: collision with root package name */
    public final Set f5886c;

    public C0528x1(long j3, boolean z2, Set set) {
        W1.j.e(set, "orphaned");
        this.f5884a = j3;
        this.f5885b = z2;
        this.f5886c = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0528x1) {
            C0528x1 c0528x1 = (C0528x1) obj;
            return this.f5884a == c0528x1.f5884a && this.f5885b == c0528x1.f5885b && W1.j.a(this.f5886c, c0528x1.f5886c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5886c.hashCode() + A1.d.f(Long.hashCode(this.f5884a) * 31, 31, this.f5885b);
    }

    public final String toString() {
        return "HelperLost(atMs=" + this.f5884a + ", isShizukuReady=" + this.f5885b + ", orphaned=" + this.f5886c + ")";
    }
}

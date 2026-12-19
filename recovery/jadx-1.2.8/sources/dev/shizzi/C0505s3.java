package dev.shizzi;
/* renamed from: dev.shizzi.s3  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0505s3 {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f5829a;

    /* renamed from: b  reason: collision with root package name */
    public final String f5830b;

    public C0505s3(String str, boolean z2) {
        W1.j.e(str, "rawOutput");
        this.f5829a = z2;
        this.f5830b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0505s3) {
            C0505s3 c0505s3 = (C0505s3) obj;
            return this.f5829a == c0505s3.f5829a && W1.j.a(this.f5830b, c0505s3.f5830b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5830b.hashCode() + (Boolean.hashCode(this.f5829a) * 31);
    }

    public final String toString() {
        return "StagingOutcome(isStaged=" + this.f5829a + ", rawOutput=" + this.f5830b + ")";
    }
}

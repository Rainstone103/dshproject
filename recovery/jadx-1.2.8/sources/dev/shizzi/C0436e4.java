package dev.shizzi;

import java.util.List;
/* renamed from: dev.shizzi.e4  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0436e4 {

    /* renamed from: c  reason: collision with root package name */
    public static final List f5523c = J1.l.Z(new String[]{"B", "KB", "MB", "GB", "TB"});

    /* renamed from: a  reason: collision with root package name */
    public final long f5524a;

    /* renamed from: b  reason: collision with root package name */
    public final long f5525b;

    public /* synthetic */ C0436e4() {
        this(0L, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0436e4) {
            C0436e4 c0436e4 = (C0436e4) obj;
            return this.f5524a == c0436e4.f5524a && this.f5525b == c0436e4.f5525b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f5525b) + (Long.hashCode(this.f5524a) * 31);
    }

    public final String toString() {
        return "Traffic(up=" + this.f5524a + ", down=" + this.f5525b + ")";
    }

    public C0436e4(long j3, long j4) {
        this.f5524a = j3;
        this.f5525b = j4;
    }
}

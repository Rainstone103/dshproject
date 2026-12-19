package dev.shizzi;

import java.util.List;
/* renamed from: dev.shizzi.g0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0443g0 {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC0407a f5548a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f5549b;

    /* renamed from: c  reason: collision with root package name */
    public final String f5550c;

    /* renamed from: d  reason: collision with root package name */
    public final String f5551d;

    /* renamed from: e  reason: collision with root package name */
    public final List f5552e;
    public final List f;

    /* renamed from: g  reason: collision with root package name */
    public final int f5553g;

    public C0443g0(EnumC0407a enumC0407a, boolean z2, String str, String str2, List list, List list2, int i3) {
        W1.j.e(enumC0407a, "mode");
        W1.j.e(str2, "wifiPassword");
        this.f5548a = enumC0407a;
        this.f5549b = z2;
        this.f5550c = str;
        this.f5551d = str2;
        this.f5552e = list;
        this.f = list2;
        this.f5553g = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0443g0) {
            C0443g0 c0443g0 = (C0443g0) obj;
            return this.f5548a == c0443g0.f5548a && this.f5549b == c0443g0.f5549b && W1.j.a(this.f5550c, c0443g0.f5550c) && W1.j.a(this.f5551d, c0443g0.f5551d) && W1.j.a(this.f5552e, c0443g0.f5552e) && W1.j.a(this.f, c0443g0.f) && this.f5553g == c0443g0.f5553g;
        }
        return false;
    }

    public final int hashCode() {
        int e3 = A1.d.e(A1.d.e(A1.d.f(this.f5548a.hashCode() * 31, 31, this.f5549b), 31, this.f5550c), 31, this.f5551d);
        int hashCode = this.f.hashCode();
        return Integer.hashCode(this.f5553g) + ((hashCode + ((this.f5552e.hashCode() + e3) * 31)) * 31);
    }

    public final String toString() {
        return "HotspotAccess(mode=" + this.f5548a + ", applyHotspotConfig=" + this.f5549b + ", hotspotName=" + this.f5550c + ", wifiPassword=" + this.f5551d + ", whitelist=" + this.f5552e + ", blacklist=" + this.f + ", maxClients=" + this.f5553g + ")";
    }
}

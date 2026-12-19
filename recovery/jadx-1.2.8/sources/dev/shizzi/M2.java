package dev.shizzi;

import java.util.ArrayList;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M2 {

    /* renamed from: A  reason: collision with root package name */
    public final boolean f5208A;

    /* renamed from: B  reason: collision with root package name */
    public final String f5209B;

    /* renamed from: a  reason: collision with root package name */
    public final H1.f f5210a;

    /* renamed from: b  reason: collision with root package name */
    public final H1.e f5211b;

    /* renamed from: c  reason: collision with root package name */
    public final H1.d f5212c;

    /* renamed from: d  reason: collision with root package name */
    public final ArrayList f5213d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f5214e;
    public final w4 f;

    /* renamed from: g  reason: collision with root package name */
    public final String f5215g;

    /* renamed from: h  reason: collision with root package name */
    public final C0451h3 f5216h;

    /* renamed from: i  reason: collision with root package name */
    public final boolean f5217i;

    /* renamed from: j  reason: collision with root package name */
    public final boolean f5218j;

    /* renamed from: k  reason: collision with root package name */
    public final boolean f5219k;

    /* renamed from: l  reason: collision with root package name */
    public final boolean f5220l;

    /* renamed from: m  reason: collision with root package name */
    public final EnumC0407a f5221m;

    /* renamed from: n  reason: collision with root package name */
    public final boolean f5222n;

    /* renamed from: o  reason: collision with root package name */
    public final String f5223o;

    /* renamed from: p  reason: collision with root package name */
    public final String f5224p;

    /* renamed from: q  reason: collision with root package name */
    public final String f5225q;

    /* renamed from: r  reason: collision with root package name */
    public final String f5226r;

    /* renamed from: s  reason: collision with root package name */
    public final List f5227s;

    /* renamed from: t  reason: collision with root package name */
    public final List f5228t;

    /* renamed from: u  reason: collision with root package name */
    public final int f5229u;

    /* renamed from: v  reason: collision with root package name */
    public final long f5230v;

    /* renamed from: w  reason: collision with root package name */
    public final boolean f5231w;

    /* renamed from: x  reason: collision with root package name */
    public final String f5232x;

    /* renamed from: y  reason: collision with root package name */
    public final String f5233y;

    /* renamed from: z  reason: collision with root package name */
    public final boolean f5234z;

    public M2(H1.f fVar, H1.e eVar, H1.d dVar, ArrayList arrayList, boolean z2, w4 w4Var, String str, C0451h3 c0451h3, boolean z3, boolean z4, boolean z5, boolean z6, EnumC0407a enumC0407a, boolean z7, String str2, String str3, String str4, String str5, List list, List list2, int i3, long j3, boolean z8, String str6, String str7, boolean z9, boolean z10, String str8) {
        W1.j.e(fVar, "theme");
        W1.j.e(eVar, "design");
        W1.j.e(w4Var, "vpnMode");
        this.f5210a = fVar;
        this.f5211b = eVar;
        this.f5212c = dVar;
        this.f5213d = arrayList;
        this.f5214e = z2;
        this.f = w4Var;
        this.f5215g = str;
        this.f5216h = c0451h3;
        this.f5217i = z3;
        this.f5218j = z4;
        this.f5219k = z5;
        this.f5220l = z6;
        this.f5221m = enumC0407a;
        this.f5222n = z7;
        this.f5223o = str2;
        this.f5224p = str3;
        this.f5225q = str4;
        this.f5226r = str5;
        this.f5227s = list;
        this.f5228t = list2;
        this.f5229u = i3;
        this.f5230v = j3;
        this.f5231w = z8;
        this.f5232x = str6;
        this.f5233y = str7;
        this.f5234z = z9;
        this.f5208A = z10;
        this.f5209B = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof M2) {
            M2 m2 = (M2) obj;
            return this.f5210a == m2.f5210a && this.f5211b == m2.f5211b && this.f5212c.equals(m2.f5212c) && this.f5213d.equals(m2.f5213d) && this.f5214e == m2.f5214e && this.f == m2.f && this.f5215g.equals(m2.f5215g) && this.f5216h.equals(m2.f5216h) && this.f5217i == m2.f5217i && this.f5218j == m2.f5218j && this.f5219k == m2.f5219k && this.f5220l == m2.f5220l && this.f5221m == m2.f5221m && this.f5222n == m2.f5222n && this.f5223o.equals(m2.f5223o) && this.f5224p.equals(m2.f5224p) && this.f5225q.equals(m2.f5225q) && this.f5226r.equals(m2.f5226r) && this.f5227s.equals(m2.f5227s) && this.f5228t.equals(m2.f5228t) && this.f5229u == m2.f5229u && this.f5230v == m2.f5230v && this.f5231w == m2.f5231w && this.f5232x.equals(m2.f5232x) && this.f5233y.equals(m2.f5233y) && this.f5234z == m2.f5234z && this.f5208A == m2.f5208A && this.f5209B.equals(m2.f5209B);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = this.f5211b.hashCode();
        int hashCode2 = this.f5212c.hashCode();
        int e3 = A1.d.e(A1.d.e(A1.d.e(A1.d.e(A1.d.f((this.f5221m.hashCode() + A1.d.f(A1.d.f(A1.d.f(A1.d.f((this.f5216h.hashCode() + A1.d.e((this.f.hashCode() + A1.d.f((this.f5213d.hashCode() + ((hashCode2 + ((hashCode + (this.f5210a.hashCode() * 31)) * 31)) * 31)) * 31, 31, this.f5214e)) * 31, 31, this.f5215g)) * 31, 31, this.f5217i), 31, this.f5218j), 31, this.f5219k), 31, this.f5220l)) * 31, 31, this.f5222n), 31, this.f5223o), 31, this.f5224p), 31, this.f5225q), 31, this.f5226r);
        int hashCode3 = this.f5228t.hashCode();
        return this.f5209B.hashCode() + A1.d.f(A1.d.f(A1.d.e(A1.d.e(A1.d.f(A1.d.g(this.f5230v, A1.d.t(this.f5229u, (hashCode3 + ((this.f5227s.hashCode() + e3) * 31)) * 31, 31), 31), 31, this.f5231w), 31, this.f5232x), 31, this.f5233y), 31, this.f5234z), 31, this.f5208A);
    }

    public final String toString() {
        return "Settings(theme=" + this.f5210a + ", design=" + this.f5211b + ", accent=" + this.f5212c + ", customAccents=" + this.f5213d + ", isLogging=" + this.f5214e + ", vpnMode=" + this.f + ", customDns=" + this.f5215g + ", sharing=" + this.f5216h + ", shareWifi=" + this.f5217i + ", shareMobile=" + this.f5218j + ", shareVpn=" + this.f5219k + ", ipv6Enabled=" + this.f5220l + ", accessMode=" + this.f5221m + ", applyHotspotConfig=" + this.f5222n + ", hotspotName=" + this.f5223o + ", portalPin=" + this.f5224p + ", totpSeed=" + this.f5225q + ", portalTemplate=" + this.f5226r + ", whitelist=" + this.f5227s + ", blacklist=" + this.f5228t + ", maxClients=" + this.f5229u + ", quotaMb=" + this.f5230v + ", scheduleEnabled=" + this.f5231w + ", scheduleStart=" + this.f5232x + ", scheduleStop=" + this.f5233y + ", hasCompletedOnboarding=" + this.f5234z + ", isAutomationEnabled=" + this.f5208A + ", automationToken=" + this.f5209B + ")";
    }
}

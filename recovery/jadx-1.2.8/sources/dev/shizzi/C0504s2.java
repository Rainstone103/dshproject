package dev.shizzi;

import java.util.List;
import java.util.Set;
/* renamed from: dev.shizzi.s2  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0504s2 {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC0481n3 f5809a;

    /* renamed from: b  reason: collision with root package name */
    public final f4 f5810b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f5811c;

    /* renamed from: d  reason: collision with root package name */
    public final String f5812d;

    /* renamed from: e  reason: collision with root package name */
    public final String f5813e;
    public final String f;

    /* renamed from: g  reason: collision with root package name */
    public final String f5814g;

    /* renamed from: h  reason: collision with root package name */
    public final String f5815h;

    /* renamed from: i  reason: collision with root package name */
    public final String f5816i;

    /* renamed from: j  reason: collision with root package name */
    public final List f5817j;

    /* renamed from: k  reason: collision with root package name */
    public final String f5818k;

    /* renamed from: l  reason: collision with root package name */
    public final boolean f5819l;

    /* renamed from: m  reason: collision with root package name */
    public final boolean f5820m;

    /* renamed from: n  reason: collision with root package name */
    public final boolean f5821n;

    /* renamed from: o  reason: collision with root package name */
    public final int f5822o;

    /* renamed from: p  reason: collision with root package name */
    public final int f5823p;

    /* renamed from: q  reason: collision with root package name */
    public final C0436e4 f5824q;

    /* renamed from: r  reason: collision with root package name */
    public final Set f5825r;

    /* renamed from: s  reason: collision with root package name */
    public final boolean f5826s;

    /* renamed from: t  reason: collision with root package name */
    public final boolean f5827t;

    /* renamed from: u  reason: collision with root package name */
    public final boolean f5828u;

    public C0504s2(InterfaceC0481n3 interfaceC0481n3, f4 f4Var, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, boolean z3, boolean z4, boolean z5, int i3, int i4, C0436e4 c0436e4, Set set, boolean z6, boolean z7, boolean z8) {
        W1.j.e(f4Var, "status");
        this.f5809a = interfaceC0481n3;
        this.f5810b = f4Var;
        this.f5811c = z2;
        this.f5812d = str;
        this.f5813e = str2;
        this.f = str3;
        this.f5814g = str4;
        this.f5815h = str5;
        this.f5816i = str6;
        this.f5817j = list;
        this.f5818k = str7;
        this.f5819l = z3;
        this.f5820m = z4;
        this.f5821n = z5;
        this.f5822o = i3;
        this.f5823p = i4;
        this.f5824q = c0436e4;
        this.f5825r = set;
        this.f5826s = z6;
        this.f5827t = z7;
        this.f5828u = z8;
    }

    public static C0504s2 a(C0504s2 c0504s2, InterfaceC0481n3 interfaceC0481n3, f4 f4Var, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, boolean z3, boolean z4, boolean z5, int i3, int i4, C0436e4 c0436e4, Set set, boolean z6, boolean z7, boolean z8, int i5) {
        InterfaceC0481n3 interfaceC0481n32 = (i5 & 1) != 0 ? c0504s2.f5809a : interfaceC0481n3;
        f4 f4Var2 = (i5 & 2) != 0 ? c0504s2.f5810b : f4Var;
        boolean z9 = (i5 & 4) != 0 ? c0504s2.f5811c : z2;
        String str8 = (i5 & 8) != 0 ? c0504s2.f5812d : str;
        String str9 = (i5 & 16) != 0 ? c0504s2.f5813e : str2;
        String str10 = (i5 & 32) != 0 ? c0504s2.f : str3;
        String str11 = (i5 & 64) != 0 ? c0504s2.f5814g : str4;
        String str12 = (i5 & 128) != 0 ? c0504s2.f5815h : str5;
        String str13 = (i5 & 256) != 0 ? c0504s2.f5816i : str6;
        List list2 = (i5 & 512) != 0 ? c0504s2.f5817j : list;
        String str14 = (i5 & 1024) != 0 ? c0504s2.f5818k : str7;
        boolean z10 = (i5 & 2048) != 0 ? c0504s2.f5819l : z3;
        boolean z11 = (i5 & 4096) != 0 ? c0504s2.f5820m : z4;
        boolean z12 = (i5 & 8192) != 0 ? c0504s2.f5821n : z5;
        boolean z13 = z9;
        int i6 = (i5 & 16384) != 0 ? c0504s2.f5822o : i3;
        int i7 = (i5 & 32768) != 0 ? c0504s2.f5823p : i4;
        C0436e4 c0436e42 = (i5 & 65536) != 0 ? c0504s2.f5824q : c0436e4;
        int i8 = i6;
        Set set2 = (i5 & 131072) != 0 ? c0504s2.f5825r : set;
        boolean z14 = z10;
        boolean z15 = (i5 & 262144) != 0 ? c0504s2.f5826s : z6;
        boolean z16 = (i5 & 524288) != 0 ? c0504s2.f5827t : z7;
        boolean z17 = (i5 & 1048576) != 0 ? c0504s2.f5828u : z8;
        c0504s2.getClass();
        W1.j.e(interfaceC0481n32, "shizukuState");
        W1.j.e(f4Var2, "status");
        W1.j.e(str8, "detail");
        W1.j.e(str9, "interfaceName");
        W1.j.e(str10, "gateway");
        W1.j.e(str11, "upstream");
        W1.j.e(str12, "dns");
        W1.j.e(str13, "mobileNetworkType");
        W1.j.e(list2, "clients");
        W1.j.e(str14, "lastError");
        W1.j.e(c0436e42, "traffic");
        W1.j.e(set2, "downstreams");
        return new C0504s2(interfaceC0481n32, f4Var2, z13, str8, str9, str10, str11, str12, str13, list2, str14, z14, z11, z12, i8, i7, c0436e42, set2, z15, z16, z17);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0504s2) {
            C0504s2 c0504s2 = (C0504s2) obj;
            return W1.j.a(this.f5809a, c0504s2.f5809a) && this.f5810b == c0504s2.f5810b && this.f5811c == c0504s2.f5811c && W1.j.a(this.f5812d, c0504s2.f5812d) && W1.j.a(this.f5813e, c0504s2.f5813e) && W1.j.a(this.f, c0504s2.f) && W1.j.a(this.f5814g, c0504s2.f5814g) && W1.j.a(this.f5815h, c0504s2.f5815h) && W1.j.a(this.f5816i, c0504s2.f5816i) && W1.j.a(this.f5817j, c0504s2.f5817j) && W1.j.a(this.f5818k, c0504s2.f5818k) && this.f5819l == c0504s2.f5819l && this.f5820m == c0504s2.f5820m && this.f5821n == c0504s2.f5821n && this.f5822o == c0504s2.f5822o && this.f5823p == c0504s2.f5823p && W1.j.a(this.f5824q, c0504s2.f5824q) && W1.j.a(this.f5825r, c0504s2.f5825r) && this.f5826s == c0504s2.f5826s && this.f5827t == c0504s2.f5827t && this.f5828u == c0504s2.f5828u;
        }
        return false;
    }

    public final int hashCode() {
        int t2 = A1.d.t(this.f5823p, A1.d.t(this.f5822o, A1.d.f(A1.d.f(A1.d.f(A1.d.e((this.f5817j.hashCode() + A1.d.e(A1.d.e(A1.d.e(A1.d.e(A1.d.e(A1.d.e(A1.d.f((this.f5810b.hashCode() + (this.f5809a.hashCode() * 31)) * 31, 31, this.f5811c), 31, this.f5812d), 31, this.f5813e), 31, this.f), 31, this.f5814g), 31, this.f5815h), 31, this.f5816i)) * 31, 31, this.f5818k), 31, this.f5819l), 31, this.f5820m), 31, this.f5821n), 31), 31);
        return Boolean.hashCode(this.f5828u) + A1.d.f(A1.d.f((this.f5825r.hashCode() + ((this.f5824q.hashCode() + t2) * 31)) * 31, 31, this.f5826s), 31, this.f5827t);
    }

    public final String toString() {
        return "SessionUiState(shizukuState=" + this.f5809a + ", status=" + this.f5810b + ", isBusy=" + this.f5811c + ", detail=" + this.f5812d + ", interfaceName=" + this.f5813e + ", gateway=" + this.f + ", upstream=" + this.f5814g + ", dns=" + this.f5815h + ", mobileNetworkType=" + this.f5816i + ", clients=" + this.f5817j + ", lastError=" + this.f5818k + ", isVpnBound=" + this.f5819l + ", isVpnBypassed=" + this.f5820m + ", isWaitingForWired=" + this.f5821n + ", clientCount=" + this.f5822o + ", bpfFlowCount=" + this.f5823p + ", traffic=" + this.f5824q + ", downstreams=" + this.f5825r + ", isReconnecting=" + this.f5826s + ", isWaitingForShizuku=" + this.f5827t + ", isHotspotPossiblyOn=" + this.f5828u + ")";
    }

    public /* synthetic */ C0504s2(int i3) {
        this(C0466k3.f5675a, (i3 & 2) != 0 ? f4.f5542d : f4.f5543e, false, "", "", "", "", "", "", J1.u.f1715d, "", false, false, false, 0, 0, new C0436e4(), J1.w.f1717d, false, false, false);
    }
}

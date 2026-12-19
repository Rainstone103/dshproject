package L0;

import l0.AbstractC0708e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class F implements InterfaceC0167b {

    /* renamed from: a  reason: collision with root package name */
    public final W0.o f2058a;

    /* renamed from: b  reason: collision with root package name */
    public final long f2059b;

    /* renamed from: c  reason: collision with root package name */
    public final P0.k f2060c;

    /* renamed from: d  reason: collision with root package name */
    public final P0.i f2061d;

    /* renamed from: e  reason: collision with root package name */
    public final P0.j f2062e;
    public final P0.p f;

    /* renamed from: g  reason: collision with root package name */
    public final String f2063g;

    /* renamed from: h  reason: collision with root package name */
    public final long f2064h;

    /* renamed from: i  reason: collision with root package name */
    public final W0.a f2065i;

    /* renamed from: j  reason: collision with root package name */
    public final W0.p f2066j;

    /* renamed from: k  reason: collision with root package name */
    public final S0.b f2067k;

    /* renamed from: l  reason: collision with root package name */
    public final long f2068l;

    /* renamed from: m  reason: collision with root package name */
    public final W0.l f2069m;

    /* renamed from: n  reason: collision with root package name */
    public final j0.F f2070n;

    /* renamed from: o  reason: collision with root package name */
    public final x f2071o;

    /* renamed from: p  reason: collision with root package name */
    public final AbstractC0708e f2072p;

    public F(long j3, long j4, P0.k kVar, P0.i iVar, P0.j jVar, P0.p pVar, String str, long j5, W0.a aVar, W0.p pVar2, S0.b bVar, long j6, W0.l lVar, j0.F f, x xVar) {
        this(j3 != 16 ? new W0.c(j3) : W0.n.f4043a, j4, kVar, iVar, jVar, pVar, str, j5, aVar, pVar2, bVar, j6, lVar, f, xVar, null);
    }

    public final boolean a(F f) {
        if (this == f) {
            return true;
        }
        return X0.o.a(this.f2059b, f.f2059b) && W1.j.a(this.f2060c, f.f2060c) && W1.j.a(this.f2061d, f.f2061d) && W1.j.a(this.f2062e, f.f2062e) && W1.j.a(this.f, f.f) && W1.j.a(this.f2063g, f.f2063g) && X0.o.a(this.f2064h, f.f2064h) && W1.j.a(this.f2065i, f.f2065i) && W1.j.a(this.f2066j, f.f2066j) && W1.j.a(this.f2067k, f.f2067k) && j0.o.c(this.f2068l, f.f2068l) && W1.j.a(this.f2071o, f.f2071o);
    }

    public final boolean b(F f) {
        return W1.j.a(this.f2058a, f.f2058a) && W1.j.a(this.f2069m, f.f2069m) && W1.j.a(this.f2070n, f.f2070n) && W1.j.a(this.f2072p, f.f2072p);
    }

    public final F c(F f) {
        if (f == null) {
            return this;
        }
        W0.o oVar = f.f2058a;
        return G.a(this, oVar.a(), oVar.b(), oVar.c(), f.f2059b, f.f2060c, f.f2061d, f.f2062e, f.f, f.f2063g, f.f2064h, f.f2065i, f.f2066j, f.f2067k, f.f2068l, f.f2069m, f.f2070n, f.f2071o, f.f2072p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof F) {
            F f = (F) obj;
            return a(f) && b(f);
        }
        return false;
    }

    public final int hashCode() {
        W0.o oVar = this.f2058a;
        long a3 = oVar.a();
        int i3 = j0.o.f6507h;
        int hashCode = Long.hashCode(a3) * 31;
        j0.l b3 = oVar.b();
        int hashCode2 = b3 != null ? b3.hashCode() : 0;
        int hashCode3 = Float.hashCode(oVar.c());
        X0.p[] pVarArr = X0.o.f4103b;
        int g3 = A1.d.g(this.f2059b, (hashCode3 + ((hashCode + hashCode2) * 31)) * 31, 31);
        P0.k kVar = this.f2060c;
        int i4 = (g3 + (kVar != null ? kVar.f3362d : 0)) * 31;
        P0.i iVar = this.f2061d;
        int hashCode4 = (i4 + (iVar != null ? Integer.hashCode(iVar.f3356a) : 0)) * 31;
        P0.j jVar = this.f2062e;
        int hashCode5 = (hashCode4 + (jVar != null ? Integer.hashCode(jVar.f3357a) : 0)) * 31;
        P0.p pVar = this.f;
        int hashCode6 = (hashCode5 + (pVar != null ? pVar.hashCode() : 0)) * 31;
        String str = this.f2063g;
        int g4 = A1.d.g(this.f2064h, (hashCode6 + (str != null ? str.hashCode() : 0)) * 31, 31);
        W0.a aVar = this.f2065i;
        int hashCode7 = (g4 + (aVar != null ? Float.hashCode(aVar.f4020a) : 0)) * 31;
        W0.p pVar2 = this.f2066j;
        int hashCode8 = (hashCode7 + (pVar2 != null ? pVar2.hashCode() : 0)) * 31;
        S0.b bVar = this.f2067k;
        int g5 = A1.d.g(this.f2068l, (hashCode8 + (bVar != null ? bVar.f3911d.hashCode() : 0)) * 31, 31);
        W0.l lVar = this.f2069m;
        int i5 = (g5 + (lVar != null ? lVar.f4041a : 0)) * 31;
        j0.F f = this.f2070n;
        int hashCode9 = (i5 + (f != null ? f.hashCode() : 0)) * 31;
        x xVar = this.f2071o;
        int hashCode10 = (hashCode9 + (xVar != null ? xVar.hashCode() : 0)) * 31;
        AbstractC0708e abstractC0708e = this.f2072p;
        return hashCode10 + (abstractC0708e != null ? abstractC0708e.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        W0.o oVar = this.f2058a;
        sb.append((Object) j0.o.i(oVar.a()));
        sb.append(", brush=");
        sb.append(oVar.b());
        sb.append(", alpha=");
        sb.append(oVar.c());
        sb.append(", fontSize=");
        sb.append((Object) X0.o.d(this.f2059b));
        sb.append(", fontWeight=");
        sb.append(this.f2060c);
        sb.append(", fontStyle=");
        sb.append(this.f2061d);
        sb.append(", fontSynthesis=");
        sb.append(this.f2062e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.f2063g);
        sb.append(", letterSpacing=");
        sb.append((Object) X0.o.d(this.f2064h));
        sb.append(", baselineShift=");
        sb.append(this.f2065i);
        sb.append(", textGeometricTransform=");
        sb.append(this.f2066j);
        sb.append(", localeList=");
        sb.append(this.f2067k);
        sb.append(", background=");
        A1.d.q(this.f2068l, sb, ", textDecoration=");
        sb.append(this.f2069m);
        sb.append(", shadow=");
        sb.append(this.f2070n);
        sb.append(", platformStyle=");
        sb.append(this.f2071o);
        sb.append(", drawStyle=");
        sb.append(this.f2072p);
        sb.append(')');
        return sb.toString();
    }

    public F(W0.o oVar, long j3, P0.k kVar, P0.i iVar, P0.j jVar, P0.p pVar, String str, long j4, W0.a aVar, W0.p pVar2, S0.b bVar, long j5, W0.l lVar, j0.F f, x xVar, AbstractC0708e abstractC0708e) {
        this.f2058a = oVar;
        this.f2059b = j3;
        this.f2060c = kVar;
        this.f2061d = iVar;
        this.f2062e = jVar;
        this.f = pVar;
        this.f2063g = str;
        this.f2064h = j4;
        this.f2065i = aVar;
        this.f2066j = pVar2;
        this.f2067k = bVar;
        this.f2068l = j5;
        this.f2069m = lVar;
        this.f2070n = f;
        this.f2071o = xVar;
        this.f2072p = abstractC0708e;
    }

    public F(long j3, long j4, P0.k kVar, P0.i iVar, P0.j jVar, P0.p pVar, String str, long j5, W0.a aVar, W0.p pVar2, S0.b bVar, long j6, W0.l lVar, j0.F f, int i3) {
        this((i3 & 1) != 0 ? j0.o.f6506g : j3, (i3 & 2) != 0 ? X0.o.f4104c : j4, (i3 & 4) != 0 ? null : kVar, (i3 & 8) != 0 ? null : iVar, (i3 & 16) != 0 ? null : jVar, (i3 & 32) != 0 ? null : pVar, (i3 & 64) != 0 ? null : str, (i3 & 128) != 0 ? X0.o.f4104c : j5, (i3 & 256) != 0 ? null : aVar, (i3 & 512) != 0 ? null : pVar2, (i3 & 1024) != 0 ? null : bVar, (i3 & 2048) != 0 ? j0.o.f6506g : j6, (i3 & 4096) != 0 ? null : lVar, (i3 & 8192) != 0 ? null : f, (x) null);
    }
}

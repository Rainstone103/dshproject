package L0;

import l0.AbstractC0708e;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N {

    /* renamed from: d  reason: collision with root package name */
    public static final N f2101d = new N(0, 0, null, 0, 0, 0, 16777215);

    /* renamed from: a  reason: collision with root package name */
    public final F f2102a;

    /* renamed from: b  reason: collision with root package name */
    public final u f2103b;

    /* renamed from: c  reason: collision with root package name */
    public final y f2104c;

    public N(F f, u uVar, y yVar) {
        this.f2102a = f;
        this.f2103b = uVar;
        this.f2104c = yVar;
    }

    public static N a(N n3, long j3, long j4, P0.k kVar, P0.p pVar, long j5, long j6, W0.i iVar, int i3) {
        W0.a aVar;
        W0.p pVar2;
        long j7;
        y yVar = O.e.f2837a;
        long a3 = (i3 & 1) != 0 ? n3.f2102a.f2058a.a() : j3;
        long j8 = (i3 & 2) != 0 ? n3.f2102a.f2059b : j4;
        P0.k kVar2 = (i3 & 4) != 0 ? n3.f2102a.f2060c : kVar;
        F f = n3.f2102a;
        P0.i iVar2 = f.f2061d;
        P0.j jVar = f.f2062e;
        P0.p pVar3 = (i3 & 32) != 0 ? f.f : pVar;
        String str = f.f2063g;
        long j9 = (i3 & 128) != 0 ? f.f2064h : j5;
        W0.a aVar2 = f.f2065i;
        W0.p pVar4 = f.f2066j;
        S0.b bVar = f.f2067k;
        long j10 = f.f2068l;
        W0.l lVar = f.f2069m;
        j0.F f3 = f.f2070n;
        AbstractC0708e abstractC0708e = f.f2072p;
        u uVar = n3.f2103b;
        int i4 = uVar.f2165a;
        int i5 = uVar.f2166b;
        if ((i3 & 131072) != 0) {
            aVar = aVar2;
            pVar2 = pVar4;
            j7 = uVar.f2167c;
        } else {
            aVar = aVar2;
            pVar2 = pVar4;
            j7 = j6;
        }
        W0.q qVar = uVar.f2168d;
        y yVar2 = (i3 & 524288) != 0 ? n3.f2104c : yVar;
        return new N(new F(j0.o.c(a3, f.f2058a.a()) ? f.f2058a : a3 != 16 ? new W0.c(a3) : W0.n.f4043a, j8, kVar2, iVar2, jVar, pVar3, str, j9, aVar, pVar2, bVar, j10, lVar, f3, yVar2 != null ? yVar2.f2178a : null, abstractC0708e), new u(i4, i5, j7, qVar, yVar2 != null ? yVar2.f2179b : null, (i3 & 1048576) != 0 ? uVar.f : iVar, uVar.f2170g, uVar.f2171h, uVar.f2172i), yVar2);
    }

    public static N e(N n3, long j3, long j4, P0.k kVar, P0.m mVar, long j5, int i3, long j6, int i4) {
        long j7 = (i4 & 2) != 0 ? X0.o.f4104c : j4;
        P0.k kVar2 = (i4 & 4) != 0 ? null : kVar;
        P0.m mVar2 = (i4 & 32) != 0 ? null : mVar;
        long j8 = (i4 & 128) != 0 ? X0.o.f4104c : j5;
        long j9 = j0.o.f6506g;
        int i5 = (32768 & i4) != 0 ? Integer.MIN_VALUE : i3;
        long j10 = (i4 & 131072) != 0 ? X0.o.f4104c : j6;
        F a3 = G.a(n3.f2102a, j3, null, Float.NaN, j7, kVar2, null, null, mVar2, null, j8, null, null, null, j9, null, null, null, null);
        u a4 = v.a(n3.f2103b, i5, Integer.MIN_VALUE, j10, null, null, null, 0, Integer.MIN_VALUE, null);
        return (n3.f2102a == a3 && n3.f2103b == a4) ? n3 : new N(a3, a4);
    }

    public final long b() {
        return this.f2102a.f2058a.a();
    }

    public final boolean c(N n3) {
        if (this != n3) {
            return W1.j.a(this.f2103b, n3.f2103b) && this.f2102a.a(n3.f2102a);
        }
        return true;
    }

    public final N d(N n3) {
        return (n3 == null || n3.equals(f2101d)) ? this : new N(this.f2102a.c(n3.f2102a), this.f2103b.a(n3.f2103b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof N) {
            N n3 = (N) obj;
            return W1.j.a(this.f2102a, n3.f2102a) && W1.j.a(this.f2103b, n3.f2103b) && W1.j.a(this.f2104c, n3.f2104c);
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.f2103b.hashCode() + (this.f2102a.hashCode() * 31)) * 31;
        y yVar = this.f2104c;
        return hashCode + (yVar != null ? yVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) j0.o.i(b()));
        sb.append(", brush=");
        F f = this.f2102a;
        sb.append(f.f2058a.b());
        sb.append(", alpha=");
        sb.append(f.f2058a.c());
        sb.append(", fontSize=");
        sb.append((Object) X0.o.d(f.f2059b));
        sb.append(", fontWeight=");
        sb.append(f.f2060c);
        sb.append(", fontStyle=");
        sb.append(f.f2061d);
        sb.append(", fontSynthesis=");
        sb.append(f.f2062e);
        sb.append(", fontFamily=");
        sb.append(f.f);
        sb.append(", fontFeatureSettings=");
        sb.append(f.f2063g);
        sb.append(", letterSpacing=");
        sb.append((Object) X0.o.d(f.f2064h));
        sb.append(", baselineShift=");
        sb.append(f.f2065i);
        sb.append(", textGeometricTransform=");
        sb.append(f.f2066j);
        sb.append(", localeList=");
        sb.append(f.f2067k);
        sb.append(", background=");
        A1.d.q(f.f2068l, sb, ", textDecoration=");
        sb.append(f.f2069m);
        sb.append(", shadow=");
        sb.append(f.f2070n);
        sb.append(", drawStyle=");
        sb.append(f.f2072p);
        sb.append(", textAlign=");
        u uVar = this.f2103b;
        sb.append((Object) W0.k.a(uVar.f2165a));
        sb.append(", textDirection=");
        sb.append((Object) W0.m.a(uVar.f2166b));
        sb.append(", lineHeight=");
        sb.append((Object) X0.o.d(uVar.f2167c));
        sb.append(", textIndent=");
        sb.append(uVar.f2168d);
        sb.append(", platformStyle=");
        sb.append(this.f2104c);
        sb.append(", lineHeightStyle=");
        sb.append(uVar.f);
        sb.append(", lineBreak=");
        sb.append((Object) W0.e.a(uVar.f2170g));
        sb.append(", hyphens=");
        sb.append((Object) W0.d.a(uVar.f2171h));
        sb.append(", textMotion=");
        sb.append(uVar.f2172i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public N(L0.F r4, L0.u r5) {
        /*
            r3 = this;
            L0.x r0 = r4.f2071o
            L0.w r1 = r5.f2169e
            if (r0 != 0) goto La
            if (r1 != 0) goto La
            r0 = 0
            goto L10
        La:
            L0.y r2 = new L0.y
            r2.<init>(r0, r1)
            r0 = r2
        L10:
            r3.<init>(r4, r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.N.<init>(L0.F, L0.u):void");
    }

    public N(long j3, long j4, P0.k kVar, long j5, int i3, long j6, int i4) {
        this(new F((i4 & 1) != 0 ? j0.o.f6506g : j3, (i4 & 2) != 0 ? X0.o.f4104c : j4, (i4 & 4) != 0 ? null : kVar, (P0.i) null, (P0.j) null, (P0.p) null, (String) null, (i4 & 128) != 0 ? X0.o.f4104c : j5, (W0.a) null, (W0.p) null, (S0.b) null, j0.o.f6506g, (W0.l) null, (j0.F) null, (x) null), new u((32768 & i4) != 0 ? Integer.MIN_VALUE : i3, Integer.MIN_VALUE, (i4 & 131072) != 0 ? X0.o.f4104c : j6, null, null, null, 0, Integer.MIN_VALUE, null), null);
    }
}

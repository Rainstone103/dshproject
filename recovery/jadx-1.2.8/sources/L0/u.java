package L0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u implements InterfaceC0167b {

    /* renamed from: a  reason: collision with root package name */
    public final int f2165a;

    /* renamed from: b  reason: collision with root package name */
    public final int f2166b;

    /* renamed from: c  reason: collision with root package name */
    public final long f2167c;

    /* renamed from: d  reason: collision with root package name */
    public final W0.q f2168d;

    /* renamed from: e  reason: collision with root package name */
    public final w f2169e;
    public final W0.i f;

    /* renamed from: g  reason: collision with root package name */
    public final int f2170g;

    /* renamed from: h  reason: collision with root package name */
    public final int f2171h;

    /* renamed from: i  reason: collision with root package name */
    public final W0.s f2172i;

    public u(int i3, int i4, long j3, W0.q qVar, w wVar, W0.i iVar, int i5, int i6, W0.s sVar) {
        this.f2165a = i3;
        this.f2166b = i4;
        this.f2167c = j3;
        this.f2168d = qVar;
        this.f2169e = wVar;
        this.f = iVar;
        this.f2170g = i5;
        this.f2171h = i6;
        this.f2172i = sVar;
        if (X0.o.a(j3, X0.o.f4104c) || X0.o.c(j3) >= 0.0f) {
            return;
        }
        R0.a.b("lineHeight can't be negative (" + X0.o.c(j3) + ')');
    }

    public final u a(u uVar) {
        if (uVar == null) {
            return this;
        }
        return v.a(this, uVar.f2165a, uVar.f2166b, uVar.f2167c, uVar.f2168d, uVar.f2169e, uVar.f, uVar.f2170g, uVar.f2171h, uVar.f2172i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u) {
            u uVar = (u) obj;
            return this.f2165a == uVar.f2165a && this.f2166b == uVar.f2166b && X0.o.a(this.f2167c, uVar.f2167c) && W1.j.a(this.f2168d, uVar.f2168d) && W1.j.a(this.f2169e, uVar.f2169e) && W1.j.a(this.f, uVar.f) && this.f2170g == uVar.f2170g && this.f2171h == uVar.f2171h && W1.j.a(this.f2172i, uVar.f2172i);
        }
        return false;
    }

    public final int hashCode() {
        int t2 = A1.d.t(this.f2166b, Integer.hashCode(this.f2165a) * 31, 31);
        X0.p[] pVarArr = X0.o.f4103b;
        int g3 = A1.d.g(this.f2167c, t2, 31);
        W0.q qVar = this.f2168d;
        int hashCode = (g3 + (qVar != null ? qVar.hashCode() : 0)) * 31;
        w wVar = this.f2169e;
        int hashCode2 = (hashCode + (wVar != null ? wVar.hashCode() : 0)) * 31;
        W0.i iVar = this.f;
        int t3 = A1.d.t(this.f2171h, A1.d.t(this.f2170g, (hashCode2 + (iVar != null ? iVar.hashCode() : 0)) * 31, 31), 31);
        W0.s sVar = this.f2172i;
        return t3 + (sVar != null ? sVar.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) W0.k.a(this.f2165a)) + ", textDirection=" + ((Object) W0.m.a(this.f2166b)) + ", lineHeight=" + ((Object) X0.o.d(this.f2167c)) + ", textIndent=" + this.f2168d + ", platformStyle=" + this.f2169e + ", lineHeightStyle=" + this.f + ", lineBreak=" + ((Object) W0.e.a(this.f2170g)) + ", hyphens=" + ((Object) W0.d.a(this.f2171h)) + ", textMotion=" + this.f2172i + ')';
    }
}

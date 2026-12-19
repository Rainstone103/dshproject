package androidx.compose.foundation;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A1.d;
import W1.j;
import j0.G;
import j0.l;
import j0.o;
import j0.w;
import o.C0792t;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class BackgroundElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final long f4362a;

    /* renamed from: b  reason: collision with root package name */
    public final l f4363b;

    /* renamed from: c  reason: collision with root package name */
    public final float f4364c;

    /* renamed from: d  reason: collision with root package name */
    public final G f4365d;

    public BackgroundElement(long j3, w wVar, G g3, int i3) {
        j3 = (i3 & 1) != 0 ? o.f6506g : j3;
        wVar = (i3 & 2) != 0 ? null : wVar;
        this.f4362a = j3;
        this.f4363b = wVar;
        this.f4364c = 1.0f;
        this.f4365d = g3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, o.t] */
    @Override // A0.AbstractC0062f0
    public final c0.o e() {
        ?? oVar = new c0.o();
        oVar.f7363r = this.f4362a;
        oVar.f7364s = this.f4363b;
        oVar.f7365t = this.f4364c;
        oVar.f7366u = this.f4365d;
        oVar.f7367v = 9205357640488583168L;
        return oVar;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && o.c(this.f4362a, backgroundElement.f4362a) && j.a(this.f4363b, backgroundElement.f4363b) && this.f4364c == backgroundElement.f4364c && j.a(this.f4365d, backgroundElement.f4365d);
    }

    @Override // A0.AbstractC0062f0
    public final void f(c0.o oVar) {
        C0792t c0792t = (C0792t) oVar;
        c0792t.f7363r = this.f4362a;
        c0792t.f7364s = this.f4363b;
        c0792t.f7365t = this.f4364c;
        c0792t.f7366u = this.f4365d;
        AbstractC0063g.l(c0792t);
    }

    public final int hashCode() {
        int i3 = o.f6507h;
        int hashCode = Long.hashCode(this.f4362a) * 31;
        l lVar = this.f4363b;
        return this.f4365d.hashCode() + d.a(this.f4364c, (hashCode + (lVar != null ? lVar.hashCode() : 0)) * 31, 31);
    }
}

package androidx.compose.ui.draw;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A1.d;
import W1.j;
import c0.c;
import c0.h;
import c0.o;
import g0.i;
import i0.C0603e;
import j0.C0661j;
import n0.AbstractC0754b;
import y0.C1084k;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class PainterElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final AbstractC0754b f4488a;

    /* renamed from: b  reason: collision with root package name */
    public final C0661j f4489b;

    public PainterElement(AbstractC0754b abstractC0754b, C0661j c0661j) {
        this.f4488a = abstractC0754b;
        this.f4489b = c0661j;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, g0.i] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f6032r = this.f4488a;
        oVar.f6033s = true;
        oVar.f6034t = c.f4872h;
        oVar.f6035u = C1084k.f8996a;
        oVar.f6036v = 1.0f;
        oVar.f6037w = this.f4489b;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PainterElement) {
            PainterElement painterElement = (PainterElement) obj;
            if (j.a(this.f4488a, painterElement.f4488a)) {
                h hVar = c.f4872h;
                if (hVar.equals(hVar)) {
                    Object obj2 = C1084k.f8996a;
                    return obj2.equals(obj2) && Float.compare(1.0f, 1.0f) == 0 && j.a(this.f4489b, painterElement.f4489b);
                }
                return false;
            }
            return false;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        i iVar = (i) oVar;
        boolean z2 = iVar.f6033s;
        AbstractC0754b abstractC0754b = this.f4488a;
        boolean z3 = (z2 && C0603e.a(iVar.f6032r.d(), abstractC0754b.d())) ? false : true;
        iVar.f6032r = abstractC0754b;
        iVar.f6033s = true;
        iVar.f6034t = c.f4872h;
        iVar.f6035u = C1084k.f8996a;
        iVar.f6036v = 1.0f;
        iVar.f6037w = this.f4489b;
        if (z3) {
            AbstractC0063g.m(iVar);
        }
        AbstractC0063g.l(iVar);
    }

    public final int hashCode() {
        int a3 = d.a(1.0f, (C1084k.f8996a.hashCode() + ((Float.hashCode(0.0f) + (Float.hashCode(0.0f) * 31) + d.f(this.f4488a.hashCode() * 31, 31, true)) * 31)) * 31, 31);
        C0661j c0661j = this.f4489b;
        return a3 + (c0661j == null ? 0 : c0661j.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.f4488a + ", sizeToIntrinsics=true, alignment=" + c.f4872h + ", contentScale=" + C1084k.f8996a + ", alpha=1.0, colorFilter=" + this.f4489b + ')';
    }
}

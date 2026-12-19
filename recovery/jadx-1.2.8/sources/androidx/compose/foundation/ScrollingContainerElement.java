package androidx.compose.foundation;

import A0.AbstractC0062f0;
import A0.AbstractC0075m;
import A1.d;
import W1.j;
import c0.o;
import o.C0788p;
import o.m0;
import q.C0930l;
import q.EnumC0909b0;
import q.InterfaceC0955x0;
import r.C0970j;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ScrollingContainerElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC0955x0 f4380a;

    /* renamed from: b  reason: collision with root package name */
    public final EnumC0909b0 f4381b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f4382c;

    /* renamed from: d  reason: collision with root package name */
    public final C0930l f4383d;

    /* renamed from: e  reason: collision with root package name */
    public final C0970j f4384e;
    public final boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final C0788p f4385g;

    public ScrollingContainerElement(C0788p c0788p, C0930l c0930l, EnumC0909b0 enumC0909b0, InterfaceC0955x0 interfaceC0955x0, C0970j c0970j, boolean z2, boolean z3) {
        this.f4380a = interfaceC0955x0;
        this.f4381b = enumC0909b0;
        this.f4382c = z2;
        this.f4383d = c0930l;
        this.f4384e = c0970j;
        this.f = z3;
        this.f4385g = c0788p;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [A0.m, o.m0, c0.o] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? abstractC0075m = new AbstractC0075m();
        abstractC0075m.f7337t = this.f4380a;
        abstractC0075m.f7338u = this.f4381b;
        abstractC0075m.f7339v = this.f4382c;
        abstractC0075m.f7340w = this.f4383d;
        abstractC0075m.f7341x = this.f4384e;
        abstractC0075m.f7342y = this.f;
        abstractC0075m.f7343z = this.f4385g;
        return abstractC0075m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return j.a(this.f4380a, scrollingContainerElement.f4380a) && this.f4381b == scrollingContainerElement.f4381b && this.f4382c == scrollingContainerElement.f4382c && j.a(this.f4383d, scrollingContainerElement.f4383d) && j.a(this.f4384e, scrollingContainerElement.f4384e) && this.f == scrollingContainerElement.f && j.a(this.f4385g, scrollingContainerElement.f4385g);
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        EnumC0909b0 enumC0909b0 = this.f4381b;
        boolean z2 = this.f4382c;
        C0970j c0970j = this.f4384e;
        ((m0) oVar).I0(this.f4385g, this.f4383d, enumC0909b0, this.f4380a, c0970j, this.f, z2);
    }

    public final int hashCode() {
        int f = d.f(d.f((this.f4381b.hashCode() + (this.f4380a.hashCode() * 31)) * 31, 31, this.f4382c), 31, false);
        C0930l c0930l = this.f4383d;
        int hashCode = (f + (c0930l != null ? c0930l.hashCode() : 0)) * 31;
        C0970j c0970j = this.f4384e;
        int f3 = d.f((hashCode + (c0970j != null ? c0970j.hashCode() : 0)) * 961, 31, this.f);
        C0788p c0788p = this.f4385g;
        return f3 + (c0788p != null ? c0788p.hashCode() : 0);
    }
}

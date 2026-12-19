package androidx.compose.foundation.gestures;

import A.S0;
import A0.AbstractC0062f0;
import A1.d;
import W1.j;
import c0.o;
import q.C0953w0;
import q.EnumC0909b0;
import r.C0970j;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
final class ScrollableElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final S0 f4390a;

    /* renamed from: b  reason: collision with root package name */
    public final EnumC0909b0 f4391b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f4392c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f4393d;

    /* renamed from: e  reason: collision with root package name */
    public final C0970j f4394e;

    public ScrollableElement(S0 s02, EnumC0909b0 enumC0909b0, boolean z2, boolean z3, C0970j c0970j) {
        this.f4390a = s02;
        this.f4391b = enumC0909b0;
        this.f4392c = z2;
        this.f4393d = z3;
        this.f4394e = c0970j;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new C0953w0(null, null, this.f4391b, this.f4390a, this.f4394e, this.f4392c, this.f4393d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ScrollableElement) {
            ScrollableElement scrollableElement = (ScrollableElement) obj;
            return j.a(this.f4390a, scrollableElement.f4390a) && this.f4391b == scrollableElement.f4391b && this.f4392c == scrollableElement.f4392c && this.f4393d == scrollableElement.f4393d && j.a(this.f4394e, scrollableElement.f4394e);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        boolean z2 = this.f4392c;
        C0970j c0970j = this.f4394e;
        ((C0953w0) oVar).K0(null, null, this.f4391b, this.f4390a, c0970j, z2, this.f4393d);
    }

    public final int hashCode() {
        int f = d.f(d.f((this.f4391b.hashCode() + (this.f4390a.hashCode() * 31)) * 961, 31, this.f4392c), 961, this.f4393d);
        C0970j c0970j = this.f4394e;
        return (f + (c0970j != null ? c0970j.hashCode() : 0)) * 31;
    }
}

package androidx.compose.foundation;

import A0.AbstractC0062f0;
import A1.d;
import N.u0;
import W1.j;
import c0.o;
import o.C0798z;
import r.C0970j;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class ClickableElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0970j f4369a;

    /* renamed from: b  reason: collision with root package name */
    public final u0 f4370b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f4371c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f4372d;

    /* renamed from: e  reason: collision with root package name */
    public final String f4373e;
    public final V1.a f;

    public ClickableElement(C0970j c0970j, u0 u0Var, boolean z2, boolean z3, String str, V1.a aVar) {
        this.f4369a = c0970j;
        this.f4370b = u0Var;
        this.f4371c = z2;
        this.f4372d = z3;
        this.f4373e = str;
        this.f = aVar;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new C0798z(this.f4369a, this.f4370b, this.f4371c, this.f4372d, this.f4373e, null, this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ClickableElement.class == obj.getClass()) {
            ClickableElement clickableElement = (ClickableElement) obj;
            return j.a(this.f4369a, clickableElement.f4369a) && j.a(this.f4370b, clickableElement.f4370b) && this.f4371c == clickableElement.f4371c && this.f4372d == clickableElement.f4372d && j.a(this.f4373e, clickableElement.f4373e) && this.f == clickableElement.f;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((C0798z) oVar).K0(this.f4369a, this.f4370b, this.f4371c, this.f4372d, this.f4373e, null, this.f);
    }

    public final int hashCode() {
        C0970j c0970j = this.f4369a;
        int hashCode = (c0970j != null ? c0970j.hashCode() : 0) * 31;
        u0 u0Var = this.f4370b;
        int f = d.f(d.f((hashCode + (u0Var != null ? u0Var.hashCode() : 0)) * 31, 31, this.f4371c), 31, this.f4372d);
        String str = this.f4373e;
        return this.f.hashCode() + ((f + (str != null ? str.hashCode() : 0)) * 961);
    }
}

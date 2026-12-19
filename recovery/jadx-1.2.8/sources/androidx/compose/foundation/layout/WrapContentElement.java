package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import A1.d;
import V1.e;
import c0.o;
import t.EnumC1004u;
import t.W;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class WrapContentElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC1004u f4415a;

    /* renamed from: b  reason: collision with root package name */
    public final e f4416b;

    /* renamed from: c  reason: collision with root package name */
    public final Object f4417c;

    public WrapContentElement(EnumC1004u enumC1004u, e eVar, Object obj) {
        this.f4415a = enumC1004u;
        this.f4416b = eVar;
        this.f4417c = obj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.W] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8398r = this.f4415a;
        oVar.f8399s = this.f4416b;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && WrapContentElement.class == obj.getClass()) {
            WrapContentElement wrapContentElement = (WrapContentElement) obj;
            return this.f4415a == wrapContentElement.f4415a && this.f4417c.equals(wrapContentElement.f4417c);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        W w2 = (W) oVar;
        w2.f8398r = this.f4415a;
        w2.f8399s = this.f4416b;
    }

    public final int hashCode() {
        return this.f4417c.hashCode() + d.f(this.f4415a.hashCode() * 31, 31, false);
    }
}

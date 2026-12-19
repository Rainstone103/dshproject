package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import c0.o;
import t.C1006w;
import t.EnumC1004u;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class FillElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final EnumC1004u f4399a;

    public FillElement(EnumC1004u enumC1004u) {
        this.f4399a = enumC1004u;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.w] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8451r = this.f4399a;
        oVar.f8452s = 1.0f;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FillElement) {
            return this.f4399a == ((FillElement) obj).f4399a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        C1006w c1006w = (C1006w) oVar;
        c1006w.f8451r = this.f4399a;
        c1006w.f8452s = 1.0f;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + (this.f4399a.hashCode() * 31);
    }
}

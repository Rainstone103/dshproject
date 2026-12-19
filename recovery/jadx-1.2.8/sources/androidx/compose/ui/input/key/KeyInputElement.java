package androidx.compose.ui.input.key;

import A0.AbstractC0062f0;
import V1.c;
import c0.o;
import s0.e;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class KeyInputElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4504a;

    /* renamed from: b  reason: collision with root package name */
    public final c f4505b;

    public KeyInputElement(c cVar, c cVar2) {
        this.f4504a = cVar;
        this.f4505b = cVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [s0.e, c0.o] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8325r = this.f4504a;
        oVar.f8326s = this.f4505b;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof KeyInputElement) {
            KeyInputElement keyInputElement = (KeyInputElement) obj;
            return this.f4504a == keyInputElement.f4504a && this.f4505b == keyInputElement.f4505b;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        e eVar = (e) oVar;
        eVar.f8325r = this.f4504a;
        eVar.f8326s = this.f4505b;
    }

    public final int hashCode() {
        c cVar = this.f4504a;
        int hashCode = (cVar != null ? cVar.hashCode() : 0) * 31;
        c cVar2 = this.f4505b;
        return hashCode + (cVar2 != null ? cVar2.hashCode() : 0);
    }
}

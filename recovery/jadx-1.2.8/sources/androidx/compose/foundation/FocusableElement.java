package androidx.compose.foundation;

import A0.AbstractC0062f0;
import W1.j;
import c0.o;
import o.C0765K;
import r.C0970j;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class FocusableElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0970j f4374a;

    public FocusableElement(C0970j c0970j) {
        this.f4374a = c0970j;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new C0765K(this.f4374a, 1, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusableElement) {
            return j.a(this.f4374a, ((FocusableElement) obj).f4374a);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        ((C0765K) oVar).I0(this.f4374a);
    }

    public final int hashCode() {
        C0970j c0970j = this.f4374a;
        if (c0970j != null) {
            return c0970j.hashCode();
        }
        return 0;
    }
}

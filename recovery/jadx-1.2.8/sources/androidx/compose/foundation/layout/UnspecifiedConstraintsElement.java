package androidx.compose.foundation.layout;

import A0.AbstractC0062f0;
import X0.f;
import c0.o;
import t.P;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class UnspecifiedConstraintsElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final float f4413a;

    /* renamed from: b  reason: collision with root package name */
    public final float f4414b;

    public UnspecifiedConstraintsElement(float f, float f3) {
        this.f4413a = f;
        this.f4414b = f3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, t.P] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f8370r = this.f4413a;
        oVar.f8371s = this.f4414b;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof UnspecifiedConstraintsElement) {
            UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
            return f.a(this.f4413a, unspecifiedConstraintsElement.f4413a) && f.a(this.f4414b, unspecifiedConstraintsElement.f4414b);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        P p2 = (P) oVar;
        p2.f8370r = this.f4413a;
        p2.f8371s = this.f4414b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4414b) + (Float.hashCode(this.f4413a) * 31);
    }
}

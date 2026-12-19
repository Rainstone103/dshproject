package androidx.compose.ui.semantics;

import A0.AbstractC0062f0;
import V1.c;
import c0.n;
import c0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class AppendedSemanticsElement extends AbstractC0062f0 implements n {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f4519a;

    /* renamed from: b  reason: collision with root package name */
    public final c f4520b;

    public AppendedSemanticsElement(c cVar, boolean z2) {
        this.f4519a = z2;
        this.f4520b = cVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [c0.o, I0.c] */
    @Override // A0.AbstractC0062f0
    public final o e() {
        ?? oVar = new o();
        oVar.f1453r = this.f4519a;
        oVar.f1454s = this.f4520b;
        return oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof AppendedSemanticsElement) {
            AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
            return this.f4519a == appendedSemanticsElement.f4519a && this.f4520b == appendedSemanticsElement.f4520b;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        I0.c cVar = (I0.c) oVar;
        cVar.f1453r = this.f4519a;
        cVar.f1454s = this.f4520b;
    }

    public final int hashCode() {
        return this.f4520b.hashCode() + (Boolean.hashCode(this.f4519a) * 31);
    }
}

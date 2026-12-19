package androidx.compose.ui.semantics;

import A0.AbstractC0062f0;
import I0.d;
import c0.o;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class EmptySemanticsElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final d f4521a;

    public EmptySemanticsElement(d dVar) {
        this.f4521a = dVar;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return this.f4521a;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // A0.AbstractC0062f0
    public final /* bridge */ /* synthetic */ void f(o oVar) {
        d dVar = (d) oVar;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }
}

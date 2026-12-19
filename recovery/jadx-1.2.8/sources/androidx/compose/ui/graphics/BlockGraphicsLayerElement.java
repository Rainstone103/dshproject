package androidx.compose.ui.graphics;

import A0.AbstractC0062f0;
import A0.AbstractC0063g;
import A0.AbstractC0076m0;
import V1.c;
import c0.o;
import j0.k;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class BlockGraphicsLayerElement extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final c f4497a;

    public BlockGraphicsLayerElement(c cVar) {
        this.f4497a = cVar;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        return new k(this.f4497a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BlockGraphicsLayerElement) {
            return this.f4497a == ((BlockGraphicsLayerElement) obj).f4497a;
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        k kVar = (k) oVar;
        kVar.f6500r = this.f4497a;
        AbstractC0076m0 abstractC0076m0 = AbstractC0063g.t(kVar, 2).f722s;
        if (abstractC0076m0 != null) {
            abstractC0076m0.p1(kVar.f6500r, true);
        }
    }

    public final int hashCode() {
        return this.f4497a.hashCode();
    }
}

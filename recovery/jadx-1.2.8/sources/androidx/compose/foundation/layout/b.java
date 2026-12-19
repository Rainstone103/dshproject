package androidx.compose.foundation.layout;

import X0.m;
import c0.p;
import t.G;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b {
    public static final G a(float f, float f3, float f4, float f5) {
        return new G(f, f3, f4, f5);
    }

    public static G b(float f) {
        return new G(0, 0, 0, f);
    }

    public static final float c(G g3, m mVar) {
        return mVar == m.f4100d ? g3.b(mVar) : g3.a(mVar);
    }

    public static final float d(G g3, m mVar) {
        return mVar == m.f4100d ? g3.a(mVar) : g3.b(mVar);
    }

    public static final p e(p pVar, G g3) {
        return pVar.d(new PaddingValuesElement(g3));
    }

    public static final p f(p pVar, float f) {
        return pVar.d(new PaddingElement(f, f, f, f));
    }

    public static final p g(p pVar, float f, float f3) {
        return pVar.d(new PaddingElement(f, f3, f, f3));
    }

    public static p h(p pVar, float f, float f3, int i3) {
        if ((i3 & 1) != 0) {
            f = 0;
        }
        if ((i3 & 2) != 0) {
            f3 = 0;
        }
        return g(pVar, f, f3);
    }

    public static p i(p pVar, float f, float f3, float f4, float f5, int i3) {
        if ((i3 & 1) != 0) {
            f = 0;
        }
        if ((i3 & 2) != 0) {
            f3 = 0;
        }
        if ((i3 & 4) != 0) {
            f4 = 0;
        }
        if ((i3 & 8) != 0) {
            f5 = 0;
        }
        return pVar.d(new PaddingElement(f, f3, f4, f5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [c0.p, java.lang.Object] */
    public static final p j(p pVar) {
        return pVar.d(new Object());
    }
}

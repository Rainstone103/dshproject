package androidx.compose.ui.graphics;

import V1.c;
import c0.p;
import j0.AbstractC0651C;
import j0.G;
import j0.J;
import j0.t;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {
    public static final p a(p pVar, c cVar) {
        return pVar.d(new BlockGraphicsLayerElement(cVar));
    }

    public static final p b(p pVar, float f, float f3, long j3, G g3, boolean z2, long j4, long j5) {
        return pVar.d(new GraphicsLayerElement(f, f3, j3, g3, z2, j4, j5));
    }

    public static p c(p pVar, float f, G g3, int i3) {
        if ((i3 & 4) != 0) {
            f = 1.0f;
        }
        float f3 = f;
        long j3 = J.f6479a;
        if ((i3 & 2048) != 0) {
            g3 = AbstractC0651C.f6444a;
        }
        long j4 = t.f6512a;
        return b(pVar, f3, 0.0f, j3, g3, true, j4, j4);
    }
}

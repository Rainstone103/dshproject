package J;

import j0.x;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class b extends W1.h implements V1.c {

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ r f1599l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(r rVar) {
        super(1, W1.i.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f1599l = rVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        float[] fArr = ((x) obj).f6517a;
        InterfaceC1094v interfaceC1094v = (InterfaceC1094v) this.f1599l.f1646u.getValue();
        if (interfaceC1094v != null) {
            if (!interfaceC1094v.H()) {
                interfaceC1094v = null;
            }
            if (interfaceC1094v != null) {
                interfaceC1094v.K(fArr);
            }
        }
        return I1.n.f1593a;
    }
}

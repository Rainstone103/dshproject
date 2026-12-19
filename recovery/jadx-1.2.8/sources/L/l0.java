package L;

import Q.InterfaceC0227b0;
import androidx.compose.foundation.MagnifierElement;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class l0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1970d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ X0.c f1971e;
    public final /* synthetic */ InterfaceC0227b0 f;

    public /* synthetic */ l0(X0.c cVar, InterfaceC0227b0 interfaceC0227b0, int i3) {
        this.f1970d = i3;
        this.f1971e = cVar;
        this.f = interfaceC0227b0;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        InterfaceC0227b0 interfaceC0227b0 = this.f;
        X0.c cVar = this.f1971e;
        switch (this.f1970d) {
            case 0:
                m0 m0Var = new m0((V1.a) obj, 0);
                l0 l0Var = new l0(cVar, interfaceC0227b0, 1);
                I0.u uVar = o.W.f7251a;
                return new MagnifierElement(m0Var, l0Var, o.h0.f7306a);
            default:
                X0.h hVar = (X0.h) obj;
                int m2 = cVar.m(Float.intBitsToFloat((int) (hVar.f4092a >> 32)));
                interfaceC0227b0.setValue(new X0.l((cVar.m(Float.intBitsToFloat((int) (hVar.f4092a & 4294967295L))) & 4294967295L) | (m2 << 32)));
                return I1.n.f1593a;
        }
    }
}

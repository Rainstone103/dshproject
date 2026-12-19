package A;

import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f137d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f138e;

    public /* synthetic */ O(int i3, Object obj) {
        this.f137d = i3;
        this.f138e = obj;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f137d) {
            case 0:
                InterfaceC1094v interfaceC1094v = (InterfaceC1094v) obj;
                a1 d3 = ((C0031p0) this.f138e).d();
                if (d3 != null) {
                    d3.f204c = interfaceC1094v;
                }
                return I1.n.f1593a;
            default:
                float[] fArr = ((j0.x) obj).f6517a;
                InterfaceC1094v interfaceC1094v2 = (InterfaceC1094v) this.f138e;
                if (interfaceC1094v2.H()) {
                    y0.b0.f(interfaceC1094v2).P(interfaceC1094v2, fArr);
                }
                return I1.n.f1593a;
        }
    }
}

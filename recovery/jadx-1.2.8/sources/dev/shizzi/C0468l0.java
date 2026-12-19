package dev.shizzi;

import Q.InterfaceC0227b0;
/* renamed from: dev.shizzi.l0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0468l0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5680d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0448h0 f5681e;
    public final /* synthetic */ InterfaceC0227b0 f;

    public /* synthetic */ C0468l0(C0448h0 c0448h0, InterfaceC0227b0 interfaceC0227b0, int i3) {
        this.f5680d = i3;
        this.f5681e = c0448h0;
        this.f = interfaceC0227b0;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        String str = (String) obj;
        switch (this.f5680d) {
            case 0:
                W1.j.e(str, "raw");
                Integer f02 = e2.o.f0(str);
                if (f02 != null) {
                    int intValue = f02.intValue();
                    V1.c cVar = this.f5681e.f5612o;
                    if (intValue < 0) {
                        intValue = 0;
                    }
                    cVar.k(Integer.valueOf(intValue));
                }
                this.f.setValue(null);
                return I1.n.f1593a;
            case 1:
                W1.j.e(str, "pin");
                this.f5681e.f5607j.k(str);
                this.f.setValue(Boolean.FALSE);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                W1.j.e(str, "name");
                this.f5681e.f5606i.k(str);
                this.f.setValue(Boolean.FALSE);
                return I1.n.f1593a;
            default:
                W1.j.e(str, "template");
                this.f5681e.f5609l.k(str);
                this.f.setValue(Boolean.FALSE);
                return I1.n.f1593a;
        }
    }
}

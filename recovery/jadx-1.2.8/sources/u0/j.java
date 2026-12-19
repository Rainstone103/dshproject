package u0;

import j.C0610C;
import j.C0642q;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class j {

    /* renamed from: a  reason: collision with root package name */
    public final S.e f8535a = new S.e(new i[16]);

    /* renamed from: b  reason: collision with root package name */
    public final C0610C f8536b = new C0610C(10);

    public boolean a(C0642q c0642q, InterfaceC1094v interfaceC1094v, J.p pVar, boolean z2) {
        S.e eVar = this.f8535a;
        Object[] objArr = eVar.f3898d;
        int i3 = eVar.f;
        boolean z3 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z3 = ((i) objArr[i4]).a(c0642q, interfaceC1094v, pVar, z2) || z3;
        }
        return z3;
    }

    public void b(J.p pVar) {
        S.e eVar = this.f8535a;
        int i3 = eVar.f;
        while (true) {
            i3--;
            if (-1 >= i3) {
                return;
            }
            if (((i) eVar.f3898d[i3]).f8529d.f3996d == 0) {
                eVar.l(i3);
            }
        }
    }
}

package q;

import a.AbstractC0291a;
import g2.InterfaceC0561f;
import java.util.concurrent.CancellationException;
import s.AbstractC0977a;
import w.C1053j;
/* renamed from: q.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0905a {

    /* renamed from: a  reason: collision with root package name */
    public final S.e f7988a;

    public C0905a(int i3) {
        switch (i3) {
            case 1:
                this.f7988a = new S.e(new C1053j[16]);
                return;
            default:
                this.f7988a = new S.e(new C0920g[16]);
                return;
        }
    }

    public void a(CancellationException cancellationException) {
        S.e eVar = this.f7988a;
        int i3 = eVar.f;
        InterfaceC0561f[] interfaceC0561fArr = new InterfaceC0561f[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            interfaceC0561fArr[i4] = ((C0920g) eVar.f3898d[i4]).f8028b;
        }
        for (int i5 = 0; i5 < i3; i5++) {
            interfaceC0561fArr[i5].E(cancellationException);
        }
        if (eVar.f == 0) {
            return;
        }
        AbstractC0977a.c("uncancelled requests present");
    }

    public void b() {
        S.e eVar = this.f7988a;
        b2.d V2 = AbstractC0291a.V(0, eVar.f);
        int i3 = V2.f4859d;
        int i4 = V2.f4860e;
        if (i3 <= i4) {
            while (true) {
                ((C0920g) eVar.f3898d[i3]).f8028b.e(I1.n.f1593a);
                if (i3 == i4) {
                    break;
                }
                i3++;
            }
        }
        eVar.h();
    }
}

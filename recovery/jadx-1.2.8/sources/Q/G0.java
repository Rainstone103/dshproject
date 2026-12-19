package Q;

import A.C0022l;
import a.AbstractC0291a;
import b0.C0391b;
import g2.C0575u;
import g2.InterfaceC0576v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class G0 extends M1.a implements InterfaceC0576v {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0391b f3442e;
    public final /* synthetic */ H0 f;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public G0(b0.C0391b r2, Q.H0 r3) {
        /*
            r1 = this;
            g2.u r0 = g2.C0575u.f6119d
            r1.f3442e = r2
            r1.f = r3
            r1.<init>(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.G0.<init>(b0.b, Q.H0):void");
    }

    @Override // g2.InterfaceC0576v
    public final void s(M1.h hVar, Throwable th) {
        C0391b c0391b = this.f3442e;
        H0 h02 = this.f;
        AbstractC0291a.U(th, new C0022l(c0391b, 8, h02));
        h02.getClass();
        InterfaceC0576v interfaceC0576v = (InterfaceC0576v) h02.f3444d.c(C0575u.f6119d);
        if (interfaceC0576v == null) {
            throw th;
        }
        interfaceC0576v.s(hVar, th);
    }
}

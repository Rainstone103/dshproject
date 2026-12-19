package f0;

import A.C0019j0;
import A0.AbstractC0063g;
import A0.InterfaceC0088y;
import A0.L0;
import W1.j;
import W1.u;
import c0.o;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f extends o implements L0, InterfaceC0088y {

    /* renamed from: r  reason: collision with root package name */
    public f f5991r;

    /* renamed from: s  reason: collision with root package name */
    public f f5992s;

    /* renamed from: t  reason: collision with root package name */
    public long f5993t;

    public final boolean D0(C0019j0 c0019j0) {
        f fVar = this.f5991r;
        if (fVar == null) {
            f fVar2 = this.f5992s;
            if (fVar2 != null) {
                return fVar2.D0(c0019j0);
            }
            return false;
        }
        return fVar.D0(c0019j0);
    }

    public final void E0(C0019j0 c0019j0) {
        f fVar = this.f5992s;
        if (fVar != null) {
            fVar.E0(c0019j0);
            return;
        }
        f fVar2 = this.f5991r;
        if (fVar2 != null) {
            fVar2.E0(c0019j0);
        }
    }

    public final void F0(C0019j0 c0019j0) {
        f fVar = this.f5992s;
        if (fVar != null) {
            fVar.F0(c0019j0);
        }
        f fVar2 = this.f5991r;
        if (fVar2 != null) {
            fVar2.F0(c0019j0);
        }
        this.f5991r = null;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [W1.u, java.lang.Object] */
    public final void G0(C0019j0 c0019j0) {
        L0 l02;
        f fVar;
        f fVar2 = this.f5991r;
        if (fVar2 == null || !AbstractC0981c.l(fVar2, Y1.a.y(c0019j0))) {
            if (this.f4894d.f4906q) {
                ?? obj = new Object();
                AbstractC0063g.A(this, new e((u) obj, this, c0019j0));
                l02 = (L0) obj.f4081d;
            } else {
                l02 = null;
            }
            fVar = (f) l02;
        } else {
            fVar = fVar2;
        }
        if (fVar != null && fVar2 == null) {
            fVar.E0(c0019j0);
            fVar.G0(c0019j0);
            f fVar3 = this.f5992s;
            if (fVar3 != null) {
                fVar3.F0(c0019j0);
            }
        } else if (fVar == null && fVar2 != null) {
            f fVar4 = this.f5992s;
            if (fVar4 != null) {
                fVar4.E0(c0019j0);
                fVar4.G0(c0019j0);
            }
            fVar2.F0(c0019j0);
        } else if (!j.a(fVar, fVar2)) {
            if (fVar != null) {
                fVar.E0(c0019j0);
                fVar.G0(c0019j0);
            }
            if (fVar2 != null) {
                fVar2.F0(c0019j0);
            }
        } else if (fVar != null) {
            fVar.G0(c0019j0);
        } else {
            f fVar5 = this.f5992s;
            if (fVar5 != null) {
                fVar5.G0(c0019j0);
            }
        }
        this.f5991r = fVar;
    }

    public final void H0(C0019j0 c0019j0) {
        f fVar = this.f5992s;
        if (fVar != null) {
            fVar.H0(c0019j0);
            return;
        }
        f fVar2 = this.f5991r;
        if (fVar2 != null) {
            fVar2.H0(c0019j0);
        }
    }

    @Override // A0.L0
    public final Object K() {
        return c.f5986a;
    }

    @Override // A0.InterfaceC0088y
    public final void T(long j3) {
        this.f5993t = j3;
    }

    @Override // c0.o
    public final void w0() {
        this.f5992s = null;
        this.f5991r = null;
    }
}

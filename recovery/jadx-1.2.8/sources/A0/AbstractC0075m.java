package A0;

import j.C0609B;
import x0.AbstractC1068a;
/* renamed from: A0.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0075m extends c0.o {

    /* renamed from: r  reason: collision with root package name */
    public final int f702r = AbstractC0078n0.e(this);

    /* renamed from: s  reason: collision with root package name */
    public c0.o f703s;

    @Override // c0.o
    public final void A0() {
        super.A0();
        for (c0.o oVar = this.f703s; oVar != null; oVar = oVar.f4898i) {
            oVar.A0();
        }
    }

    @Override // c0.o
    public final void B0(c0.o oVar) {
        this.f4894d = oVar;
        for (c0.o oVar2 = this.f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
            oVar2.B0(oVar);
        }
    }

    @Override // c0.o
    public final void C0(AbstractC0076m0 abstractC0076m0) {
        this.f4900k = abstractC0076m0;
        for (c0.o oVar = this.f703s; oVar != null; oVar = oVar.f4898i) {
            oVar.C0(abstractC0076m0);
        }
    }

    public final InterfaceC0073l D0(InterfaceC0073l interfaceC0073l) {
        c0.o oVar = ((c0.o) interfaceC0073l).f4894d;
        if (oVar != interfaceC0073l) {
            c0.o oVar2 = interfaceC0073l instanceof c0.o ? (c0.o) interfaceC0073l : null;
            c0.o oVar3 = oVar2 != null ? oVar2.f4897h : null;
            if (oVar != this.f4894d || !W1.j.a(oVar3, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
        } else {
            if (oVar.f4906q) {
                AbstractC1068a.b("Cannot delegate to an already attached node");
            }
            oVar.B0(this.f4894d);
            int i3 = this.f;
            int f = AbstractC0078n0.f(oVar);
            oVar.f = f;
            int i4 = this.f;
            int i5 = f & 2;
            if (i5 != 0 && (i4 & 2) != 0 && !(this instanceof InterfaceC0089z)) {
                AbstractC1068a.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + oVar);
            }
            oVar.f4898i = this.f703s;
            this.f703s = oVar;
            oVar.f4897h = this;
            F0(false, f | this.f);
            if (this.f4906q) {
                if (i5 == 0 || (i3 & 2) != 0) {
                    C0(this.f4900k);
                } else {
                    C0070j0 c0070j0 = AbstractC0063g.v(this).f501G;
                    this.f4894d.C0(null);
                    c0070j0.n();
                }
                oVar.t0();
                oVar.z0();
                if (!oVar.f4906q) {
                    AbstractC1068a.b("autoInvalidateInsertedNode called on unattached node");
                }
                AbstractC0078n0.a(oVar, -1, 1);
            }
        }
        return interfaceC0073l;
    }

    public final void E0(InterfaceC0073l interfaceC0073l) {
        c0.o oVar = null;
        for (c0.o oVar2 = this.f703s; oVar2 != null; oVar2 = oVar2.f4898i) {
            if (oVar2 == interfaceC0073l) {
                boolean z2 = oVar2.f4906q;
                if (z2) {
                    C0609B c0609b = AbstractC0078n0.f734a;
                    if (!z2) {
                        AbstractC1068a.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    AbstractC0078n0.a(oVar2, -1, 2);
                    oVar2.A0();
                    oVar2.u0();
                }
                oVar2.B0(oVar2);
                oVar2.f4896g = 0;
                if (oVar == null) {
                    this.f703s = oVar2.f4898i;
                } else {
                    oVar.f4898i = oVar2.f4898i;
                }
                oVar2.f4898i = null;
                oVar2.f4897h = null;
                int i3 = this.f;
                int f = AbstractC0078n0.f(this);
                F0(true, f);
                if (this.f4906q && (i3 & 2) != 0 && (f & 2) == 0) {
                    C0070j0 c0070j0 = AbstractC0063g.v(this).f501G;
                    this.f4894d.C0(null);
                    c0070j0.n();
                    return;
                }
                return;
            }
            oVar = oVar2;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC0073l).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r2v5 */
    public final void F0(boolean z2, int i3) {
        c0.o oVar;
        int i4 = this.f;
        this.f = i3;
        if (i4 != i3) {
            c0.o oVar2 = this.f4894d;
            if (oVar2 == this) {
                this.f4896g = i3;
            }
            boolean z3 = this.f4906q;
            ?? r22 = this;
            if (z3) {
                while (r22 != 0) {
                    i3 |= r22.f;
                    r22.f = i3;
                    if (r22 == oVar2) {
                        break;
                    }
                    r22 = r22.f4897h;
                }
                if (z2 && r22 == oVar2) {
                    i3 = AbstractC0078n0.f(oVar2);
                    oVar2.f = i3;
                }
                int i5 = ((r22 == 0 || (oVar = r22.f4898i) == null) ? 0 : oVar.f4896g) | i3;
                for (c0.o oVar3 = r22; oVar3 != null; oVar3 = oVar3.f4897h) {
                    i5 |= oVar3.f;
                    oVar3.f4896g = i5;
                }
            }
        }
    }

    @Override // c0.o
    public final void t0() {
        super.t0();
        for (c0.o oVar = this.f703s; oVar != null; oVar = oVar.f4898i) {
            oVar.C0(this.f4900k);
            if (!oVar.f4906q) {
                oVar.t0();
            }
        }
    }

    @Override // c0.o
    public final void u0() {
        for (c0.o oVar = this.f703s; oVar != null; oVar = oVar.f4898i) {
            oVar.u0();
        }
        super.u0();
    }

    @Override // c0.o
    public final void y0() {
        super.y0();
        for (c0.o oVar = this.f703s; oVar != null; oVar = oVar.f4898i) {
            oVar.y0();
        }
    }

    @Override // c0.o
    public final void z0() {
        for (c0.o oVar = this.f703s; oVar != null; oVar = oVar.f4898i) {
            oVar.z0();
        }
        super.z0();
    }
}

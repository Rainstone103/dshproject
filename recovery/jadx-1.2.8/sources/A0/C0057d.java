package A0;

import a.AbstractC0291a;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import g0.InterfaceC0548a;
import h0.InterfaceC0587e;
import j.C0610C;
import j.C0614G;
import java.util.ArrayList;
import java.util.HashSet;
import t.AbstractC0987c;
import t.C0983A;
import t.C0985a;
import t.C1005v;
import v.C1035o;
import w.C1048e;
import x0.AbstractC1068a;
import y0.C1093u;
import y0.InterfaceC1094v;
import y0.InterfaceC1096x;
import z0.C1105a;
/* renamed from: A0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0057d extends c0.o implements InterfaceC0089z, InterfaceC0079o, G0, C0, z0.d, z0.e, A0, InterfaceC0088y, InterfaceC0080p, InterfaceC0587e, h0.o, y0, InterfaceC0548a, InterfaceC0073l {

    /* renamed from: r  reason: collision with root package name */
    public c0.n f625r;

    /* renamed from: s  reason: collision with root package name */
    public C1105a f626s;

    /* renamed from: t  reason: collision with root package name */
    public HashSet f627t;

    /* JADX WARN: Type inference failed for: r2v2, types: [z0.a, java.lang.Object] */
    public final void D0(boolean z2) {
        if (!this.f4906q) {
            AbstractC1068a.b("initializeModifier called on unattached node");
        }
        c0.n nVar = this.f625r;
        if ((this.f & 32) != 0) {
            if (nVar instanceof C0983A) {
                C0055c c0055c = new C0055c(this, 0);
                C0610C c0610c = ((B0.C) AbstractC0063g.w(this)).f907w0;
                if (c0610c.f(c0055c) < 0) {
                    c0610c.a(c0055c);
                }
            }
            if (nVar instanceof C0983A) {
                C0983A c0983a = (C0983A) nVar;
                C1105a c1105a = this.f626s;
                z0.f fVar = AbstractC0987c.f8407c;
                if (c1105a != null) {
                    c0983a.getClass();
                    if (c1105a.i(fVar)) {
                        c1105a.f9048a = c0983a;
                        z0.c modifierLocalManager = ((B0.C) AbstractC0063g.w(this)).getModifierLocalManager();
                        modifierLocalManager.f9051b.b(this);
                        modifierLocalManager.f9052c.b(fVar);
                        modifierLocalManager.a();
                    }
                }
                ?? obj = new Object();
                obj.f9048a = c0983a;
                this.f626s = obj;
                if (AbstractC0063g.d(this)) {
                    z0.c modifierLocalManager2 = ((B0.C) AbstractC0063g.w(this)).getModifierLocalManager();
                    c0983a.getClass();
                    modifierLocalManager2.f9051b.b(this);
                    modifierLocalManager2.f9052c.b(fVar);
                    modifierLocalManager2.a();
                }
            }
        }
        if ((this.f & 4) != 0 && !z2) {
            AbstractC0063g.t(this, 2).X0();
        }
        if ((this.f & 2) != 0) {
            if (AbstractC0063g.d(this)) {
                AbstractC0076m0 abstractC0076m0 = this.f4900k;
                W1.j.b(abstractC0076m0);
                ((B) abstractC0076m0).s1(this);
                w0 w0Var = abstractC0076m0.f720L;
                if (w0Var != null) {
                    ((B0.H0) w0Var).invalidate();
                }
            }
            if (!z2) {
                AbstractC0063g.t(this, 2).X0();
                AbstractC0063g.v(this).E();
            }
        }
        if (nVar instanceof C1035o) {
            ((C1035o) nVar).f8708a.f8726k = AbstractC0063g.v(this);
        }
        if ((this.f & 256) != 0 && (nVar instanceof C1048e) && AbstractC0063g.d(this)) {
            AbstractC0063g.v(this).E();
        }
        if ((this.f & 8) != 0) {
            ((B0.C) AbstractC0063g.w(this)).y();
        }
    }

    @Override // A0.G0
    public final void E(I0.j jVar) {
        int i3;
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier");
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) nVar;
        I0.j jVar2 = new I0.j();
        jVar2.f = appendedSemanticsElement.f4519a;
        appendedSemanticsElement.f4520b.k(jVar2);
        W1.j.c(jVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration");
        if (jVar2.f) {
            jVar.f = true;
        }
        if (jVar2.f1494g) {
            jVar.f1494g = true;
        }
        C0614G c0614g = jVar2.f1492d;
        Object[] objArr = c0614g.f6321b;
        Object[] objArr2 = c0614g.f6322c;
        long[] jArr = c0614g.f6320a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i4 = 0;
        while (true) {
            long j3 = jArr[i4];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i5 = 8;
                int i6 = 8 - ((~(i4 - length)) >>> 31);
                int i7 = 0;
                while (i7 < i6) {
                    if ((255 & j3) < 128) {
                        int i8 = (i4 << 3) + i7;
                        Object obj = objArr[i8];
                        Object obj2 = objArr2[i8];
                        I0.u uVar = (I0.u) obj;
                        C0614G c0614g2 = jVar.f1492d;
                        if (!c0614g2.b(uVar)) {
                            c0614g2.m(uVar, obj2);
                        } else if (obj2 instanceof I0.a) {
                            Object g3 = c0614g2.g(uVar);
                            W1.j.c(g3, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                            I0.a aVar = (I0.a) g3;
                            i3 = i5;
                            String str = aVar.f1449a;
                            if (str == null) {
                                str = ((I0.a) obj2).f1449a;
                            }
                            I1.c cVar = aVar.f1450b;
                            if (cVar == null) {
                                cVar = ((I0.a) obj2).f1450b;
                            }
                            c0614g2.m(uVar, new I0.a(str, cVar));
                            j3 >>= i3;
                            i7++;
                            i5 = i3;
                        }
                    }
                    i3 = i5;
                    j3 >>= i3;
                    i7++;
                    i5 = i3;
                }
                if (i6 != i5) {
                    return;
                }
            }
            if (i4 == length) {
                return;
            }
            i4++;
        }
    }

    public final void E0() {
        if (!this.f4906q) {
            AbstractC1068a.b("unInitializeModifier called on unattached node");
        }
        c0.n nVar = this.f625r;
        if ((this.f & 32) != 0) {
            boolean z2 = nVar instanceof C0983A;
            z0.f fVar = AbstractC0987c.f8407c;
            if (z2) {
                z0.c modifierLocalManager = ((B0.C) AbstractC0063g.w(this)).getModifierLocalManager();
                ((C0983A) nVar).getClass();
                modifierLocalManager.f9053d.b(AbstractC0063g.v(this));
                modifierLocalManager.f9054e.b(fVar);
                modifierLocalManager.a();
            }
            if (nVar instanceof C0983A) {
                C0983A c0983a = (C0983A) nVar;
                c0983a.getClass();
                t.S s2 = (t.S) fVar.f9055a.b();
                C0985a c0985a = c0983a.f8333a;
                c0983a.f8334b.setValue(new C1005v(c0985a, s2));
                c0983a.f8335c.setValue(new t.O(s2, c0985a));
            }
        }
        if ((this.f & 8) != 0) {
            ((B0.C) AbstractC0063g.w(this)).y();
        }
    }

    @Override // A0.InterfaceC0080p
    public final void F(AbstractC0076m0 abstractC0076m0) {
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier");
        C1048e c1048e = (C1048e) nVar;
        if (c1048e.f8822a) {
            return;
        }
        c1048e.f8822a = true;
        ArrayList arrayList = c1048e.f8823b;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((M1.c) arrayList.get(i3)).e(I1.n.f1593a);
        }
        arrayList.clear();
    }

    public final void F0() {
        if (this.f4906q) {
            this.f627t.clear();
            ((B0.C) AbstractC0063g.w(this)).getSnapshotObserver().a(this, C0061f.f, new C0055c(this, 1));
        }
    }

    @Override // A0.A0
    public final Object G(Object obj) {
        W1.j.c(this.f625r, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier");
        throw new ClassCastException();
    }

    @Override // A0.InterfaceC0089z
    public final int H(V v2, y0.K k3, int i3) {
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1096x) nVar).c(new C1093u(v2, v2.getLayoutDirection()), new o0(k3, y0.O.f8947d, y0.P.f8949d, 2), X0.b.b(0, i3, 7)).d();
    }

    @Override // A0.InterfaceC0088y
    public final void I(InterfaceC1094v interfaceC1094v) {
    }

    @Override // A0.InterfaceC0079o
    public final void J() {
        AbstractC0063g.l(this);
    }

    @Override // A0.C0
    public final boolean O() {
        W1.j.c(this.f625r, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        throw new ClassCastException();
    }

    @Override // A0.C0
    public final boolean P() {
        W1.j.c(this.f625r, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        throw new ClassCastException();
    }

    @Override // A0.InterfaceC0088y
    public final void T(long j3) {
    }

    @Override // A0.InterfaceC0089z
    public final int X(V v2, y0.K k3, int i3) {
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1096x) nVar).c(new C1093u(v2, v2.getLayoutDirection()), new o0(k3, y0.O.f8948e, y0.P.f8949d, 2), X0.b.b(0, i3, 7)).d();
    }

    @Override // A0.InterfaceC0073l
    public final void a() {
    }

    @Override // g0.InterfaceC0548a
    public final long b() {
        return AbstractC0291a.T(AbstractC0063g.t(this, 128).f);
    }

    @Override // A0.InterfaceC0089z
    public final y0.M c(y0.N n3, y0.K k3, long j3) {
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1096x) nVar).c(n3, k3, j3);
    }

    @Override // g0.InterfaceC0548a
    public final X0.c d() {
        return AbstractC0063g.v(this).f532z;
    }

    @Override // z0.d, z0.e
    public final Object e(z0.f fVar) {
        C0070j0 c0070j0;
        this.f627t.add(fVar);
        if (!this.f4894d.f4906q) {
            AbstractC1068a.b("visitAncestors called on an unattached node");
        }
        c0.o oVar = this.f4894d.f4897h;
        M v2 = AbstractC0063g.v(this);
        while (v2 != null) {
            if ((((c0.o) v2.f501G.f694g).f4896g & 32) != 0) {
                while (oVar != null) {
                    if ((oVar.f & 32) != 0) {
                        c0.o oVar2 = oVar;
                        S.e eVar = null;
                        while (oVar2 != null) {
                            if (oVar2 instanceof z0.d) {
                                z0.d dVar = (z0.d) oVar2;
                                if (dVar.o().i(fVar)) {
                                    return dVar.o().l(fVar);
                                }
                            } else if ((oVar2.f & 32) != 0 && (oVar2 instanceof AbstractC0075m)) {
                                int i3 = 0;
                                for (c0.o oVar3 = ((AbstractC0075m) oVar2).f703s; oVar3 != null; oVar3 = oVar3.f4898i) {
                                    if ((oVar3.f & 32) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            oVar2 = oVar3;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new S.e(new c0.o[16]);
                                            }
                                            if (oVar2 != null) {
                                                eVar.b(oVar2);
                                                oVar2 = null;
                                            }
                                            eVar.b(oVar3);
                                        }
                                    }
                                }
                                if (i3 == 1) {
                                }
                            }
                            oVar2 = AbstractC0063g.f(eVar);
                        }
                        continue;
                    }
                    oVar = oVar.f4897h;
                }
            }
            v2 = v2.v();
            oVar = (v2 == null || (c0070j0 = v2.f501G) == null) ? null : (I0) c0070j0.f;
        }
        return fVar.f9055a.b();
    }

    @Override // A0.y0
    public final boolean g() {
        return this.f4906q;
    }

    @Override // A0.InterfaceC0089z
    public final int g0(V v2, y0.K k3, int i3) {
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1096x) nVar).c(new C1093u(v2, v2.getLayoutDirection()), new o0(k3, y0.O.f8948e, y0.P.f8950e, 2), X0.b.b(i3, 0, 13)).e();
    }

    @Override // g0.InterfaceC0548a
    public final X0.m getLayoutDirection() {
        return AbstractC0063g.v(this).f495A;
    }

    @Override // A0.InterfaceC0079o
    public final void h(O o3) {
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier");
        A1.d.s(nVar);
        throw null;
    }

    @Override // A0.C0
    public final void i0(u0.k kVar, u0.l lVar, long j3) {
        W1.j.c(this.f625r, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        throw new ClassCastException();
    }

    @Override // z0.d
    public final g1.e o() {
        C1105a c1105a = this.f626s;
        return c1105a != null ? c1105a : z0.b.f9049a;
    }

    @Override // A0.InterfaceC0089z
    public final int q(V v2, y0.K k3, int i3) {
        c0.n nVar = this.f625r;
        W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((InterfaceC1096x) nVar).c(new C1093u(v2, v2.getLayoutDirection()), new o0(k3, y0.O.f8947d, y0.P.f8950e, 2), X0.b.b(i3, 0, 13)).e();
    }

    @Override // A0.C0
    public final void r() {
        W1.j.c(this.f625r, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        throw new ClassCastException();
    }

    @Override // h0.InterfaceC0587e
    public final void s(h0.q qVar) {
        c0.n nVar = this.f625r;
        AbstractC1068a.b("onFocusEvent called on wrong node");
        nVar.getClass();
        throw new ClassCastException();
    }

    public final String toString() {
        return this.f625r.toString();
    }

    @Override // c0.o
    public final void v0() {
        D0(true);
    }

    @Override // c0.o
    public final void w0() {
        E0();
    }
}

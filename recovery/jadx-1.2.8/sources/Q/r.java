package Q;

import A.C0019j0;
import j.C0615H;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r extends AbstractC0267w {

    /* renamed from: a  reason: collision with root package name */
    public final long f3629a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f3630b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f3631c;

    /* renamed from: d  reason: collision with root package name */
    public HashSet f3632d;

    /* renamed from: e  reason: collision with root package name */
    public final LinkedHashSet f3633e = new LinkedHashSet();
    public final C0245k0 f = new C0245k0(Y.h.f4121g, W.f3540g);

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ C0261t f3634g;

    public r(C0261t c0261t, long j3, boolean z2, boolean z3, C0019j0 c0019j0) {
        this.f3634g = c0261t;
        this.f3629a = j3;
        this.f3630b = z2;
        this.f3631c = z3;
    }

    @Override // Q.AbstractC0267w
    public final void a(C0273z c0273z, V1.e eVar) {
        this.f3634g.f3661b.a(c0273z, eVar);
    }

    @Override // Q.AbstractC0267w
    public final C0615H b(C0273z c0273z, B0.V0 v02, V1.e eVar) {
        return this.f3634g.f3661b.b(c0273z, v02, eVar);
    }

    @Override // Q.AbstractC0267w
    public final void c() {
        C0261t c0261t = this.f3634g;
        c0261t.f3639A--;
    }

    @Override // Q.AbstractC0267w
    public final boolean d() {
        return this.f3634g.f3661b.d();
    }

    @Override // Q.AbstractC0267w
    public final boolean e() {
        return this.f3630b;
    }

    @Override // Q.AbstractC0267w
    public final boolean f() {
        return this.f3631c;
    }

    @Override // Q.AbstractC0267w
    public final long g() {
        return this.f3629a;
    }

    @Override // Q.AbstractC0267w
    public final InterfaceC0265v h() {
        return this.f3634g.f3666h;
    }

    @Override // Q.AbstractC0267w
    public final InterfaceC0257q0 i() {
        return (InterfaceC0257q0) this.f.getValue();
    }

    @Override // Q.AbstractC0267w
    public final M1.h j() {
        return this.f3634g.f3661b.j();
    }

    @Override // Q.AbstractC0267w
    public final void k(C0273z c0273z) {
        C0261t c0261t = this.f3634g;
        c0261t.f3661b.k(c0261t.f3666h);
        c0261t.f3661b.k(c0273z);
    }

    @Override // Q.AbstractC0267w
    public final Z l(AbstractC0225a0 abstractC0225a0) {
        return this.f3634g.f3661b.l(abstractC0225a0);
    }

    @Override // Q.AbstractC0267w
    public final C0615H m(C0273z c0273z, B0.V0 v02, C0615H c0615h) {
        return this.f3634g.f3661b.m(c0273z, v02, c0615h);
    }

    @Override // Q.AbstractC0267w
    public final void n(Set set) {
        HashSet hashSet = this.f3632d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f3632d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // Q.AbstractC0267w
    public final void o(C0261t c0261t) {
        this.f3633e.add(c0261t);
    }

    @Override // Q.AbstractC0267w
    public final void p(C0266v0 c0266v0) {
        this.f3634g.f3661b.p(c0266v0);
    }

    @Override // Q.AbstractC0267w
    public final void q(C0273z c0273z) {
        this.f3634g.f3661b.q(c0273z);
    }

    @Override // Q.AbstractC0267w
    public final void r() {
        this.f3634g.f3639A++;
    }

    @Override // Q.AbstractC0267w
    public final void s(C0261t c0261t) {
        HashSet hashSet = this.f3632d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                W1.j.c(c0261t, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl");
                ((Set) it.next()).remove(c0261t.f3662c);
            }
        }
        LinkedHashSet linkedHashSet = this.f3633e;
        W1.x.a(linkedHashSet);
        linkedHashSet.remove(c0261t);
    }

    @Override // Q.AbstractC0267w
    public final void t(C0273z c0273z) {
        this.f3634g.f3661b.t(c0273z);
    }

    public final void u() {
        LinkedHashSet<C0261t> linkedHashSet = this.f3633e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.f3632d;
        if (hashSet != null) {
            for (C0261t c0261t : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(c0261t.f3662c);
                }
            }
        }
        linkedHashSet.clear();
    }
}

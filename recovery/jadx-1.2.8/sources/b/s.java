package b;

import B0.C0125s;
import androidx.lifecycle.EnumC0383n;
import androidx.lifecycle.v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s implements androidx.lifecycle.r {

    /* renamed from: d  reason: collision with root package name */
    public final v f4819d;

    /* renamed from: e  reason: collision with root package name */
    public final u f4820e;
    public J.p f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ t f4821g;

    public s(t tVar, v vVar, u uVar) {
        W1.j.e(vVar, "lifecycle");
        this.f4821g = tVar;
        this.f4819d = vVar;
        this.f4820e = uVar;
        vVar.a(this);
    }

    @Override // androidx.lifecycle.r
    public final void d(androidx.lifecycle.t tVar, EnumC0383n enumC0383n) {
        if (enumC0383n == EnumC0383n.ON_START) {
            t tVar2 = this.f4821g;
            u uVar = this.f4820e;
            tVar2.f4823b.addLast(uVar);
            J.p pVar = new J.p(tVar2, uVar);
            uVar.f4828a.add(pVar);
            tVar2.d();
            uVar.f4829b = new C0125s(0, tVar2, t.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 3);
            this.f = pVar;
        } else if (enumC0383n == EnumC0383n.ON_STOP) {
            J.p pVar2 = this.f;
            if (pVar2 != null) {
                pVar2.k();
            }
        } else if (enumC0383n == EnumC0383n.ON_DESTROY) {
            this.f4819d.f(this);
            this.f4820e.f4828a.remove(this);
            J.p pVar3 = this.f;
            if (pVar3 != null) {
                pVar3.k();
            }
            this.f = null;
        }
    }
}

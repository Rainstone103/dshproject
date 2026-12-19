package B0;

import Q.C0273z;
import Q.InterfaceC0265v;
import androidx.lifecycle.EnumC0383n;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s1 implements InterfaceC0265v, androidx.lifecycle.r {

    /* renamed from: d  reason: collision with root package name */
    public final C f1192d;

    /* renamed from: e  reason: collision with root package name */
    public final C0273z f1193e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public androidx.lifecycle.v f1194g;

    /* renamed from: h  reason: collision with root package name */
    public Y.d f1195h = AbstractC0128t0.f1197a;

    public s1(C c3, C0273z c0273z) {
        this.f1192d = c3;
        this.f1193e = c0273z;
    }

    @Override // androidx.lifecycle.r
    public final void d(androidx.lifecycle.t tVar, EnumC0383n enumC0383n) {
        if (enumC0383n == EnumC0383n.ON_DESTROY) {
            e();
        } else if (enumC0383n != EnumC0383n.ON_CREATE || this.f) {
        } else {
            f(this.f1195h);
        }
    }

    public final void e() {
        if (!this.f) {
            this.f = true;
            this.f1192d.getView().setTag(2131099737, null);
            androidx.lifecycle.v vVar = this.f1194g;
            if (vVar != null) {
                vVar.f(this);
            }
        }
        this.f1193e.m();
    }

    public final void f(V1.e eVar) {
        this.f1192d.setOnViewTreeOwnersAvailable(new T(this, 7, (Y.d) eVar));
    }
}

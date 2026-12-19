package A0;

import t.AbstractC0987c;
import t.C0983A;
import t.C0985a;
import t.C1005v;
/* renamed from: A0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0055c extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f616e;
    public final /* synthetic */ C0057d f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0055c(C0057d c0057d, int i3) {
        super(0);
        this.f616e = i3;
        this.f = c0057d;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f616e) {
            case 0:
                this.f.F0();
                return I1.n.f1593a;
            default:
                C0057d c0057d = this.f;
                c0.n nVar = c0057d.f625r;
                W1.j.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer");
                C0983A c0983a = (C0983A) nVar;
                c0983a.getClass();
                t.S s2 = (t.S) c0057d.e(AbstractC0987c.f8407c);
                C0985a c0985a = c0983a.f8333a;
                c0983a.f8334b.setValue(new C1005v(c0985a, s2));
                c0983a.f8335c.setValue(new t.O(s2, c0985a));
                return I1.n.f1593a;
        }
    }
}

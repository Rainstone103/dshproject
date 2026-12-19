package o;

import A0.AbstractC0063g;
import A0.InterfaceC0073l;
import s.AbstractC0977a;
/* renamed from: o.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class C0773a implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f7256d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0798z f7257e;

    public /* synthetic */ C0773a(C0798z c0798z, int i3) {
        this.f7256d = i3;
        this.f7257e = c0798z;
    }

    @Override // V1.a
    public final Object b() {
        InterfaceC0073l interfaceC0073l;
        switch (this.f7256d) {
            case 0:
                Q.C c3 = androidx.compose.foundation.c.f4389a;
                C0798z c0798z = this.f7257e;
                InterfaceC0771Q interfaceC0771Q = (InterfaceC0771Q) AbstractC0063g.i(c0798z, c3);
                if (interfaceC0771Q == null) {
                    AbstractC0977a.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. You can also use ComposeFoundationFlags.isNonComposedClickableEnabled to temporarily opt-out; note that this flag will be removed in a future release and is only intended to be a temporary migration aid. The Indication instance provided here was: " + interfaceC0771Q);
                }
                InterfaceC0771Q interfaceC0771Q2 = c0798z.f7395B;
                c0798z.f7395B = interfaceC0771Q;
                if (interfaceC0771Q2 != null && !W1.j.a(interfaceC0771Q, interfaceC0771Q2) && ((interfaceC0073l = c0798z.f7396C) != null || !c0798z.f7402I)) {
                    if (interfaceC0073l != null) {
                        c0798z.E0(interfaceC0073l);
                    }
                    c0798z.f7396C = null;
                    c0798z.J0();
                }
                return I1.n.f1593a;
            default:
                this.f7257e.f7412z.b();
                return Boolean.TRUE;
        }
    }
}

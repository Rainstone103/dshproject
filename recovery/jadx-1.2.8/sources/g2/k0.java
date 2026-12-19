package g2;

import A.H0;
import java.util.concurrent.CancellationException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k0 extends M1.a implements Y {

    /* renamed from: e  reason: collision with root package name */
    public static final k0 f6102e = new M1.a(C0575u.f6120e);

    @Override // g2.Y
    public final void a(CancellationException cancellationException) {
    }

    @Override // g2.Y
    public final boolean b() {
        return true;
    }

    @Override // g2.Y
    public final Object d(O1.c cVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // g2.Y
    public final Y getParent() {
        return null;
    }

    @Override // g2.Y
    public final CancellationException k() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // g2.Y
    public final boolean l() {
        return false;
    }

    @Override // g2.Y
    public final H m(V1.c cVar) {
        return l0.f6103d;
    }

    @Override // g2.Y
    public final InterfaceC0565j o(h0 h0Var) {
        return l0.f6103d;
    }

    @Override // g2.Y
    public final H q(boolean z2, boolean z3, H0 h02) {
        return l0.f6103d;
    }

    public final String toString() {
        return "NonCancellable";
    }
}

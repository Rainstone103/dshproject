package g2;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class b0 extends h0 {
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b0(Y y2) {
        super(true);
        boolean z2 = true;
        S(y2);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h0.f6098e;
        InterfaceC0565j interfaceC0565j = (InterfaceC0565j) atomicReferenceFieldUpdater.get(this);
        C0566k c0566k = interfaceC0565j instanceof C0566k ? (C0566k) interfaceC0565j : null;
        if (c0566k != null) {
            h0 k3 = c0566k.k();
            while (!k3.M()) {
                InterfaceC0565j interfaceC0565j2 = (InterfaceC0565j) atomicReferenceFieldUpdater.get(k3);
                C0566k c0566k2 = interfaceC0565j2 instanceof C0566k ? (C0566k) interfaceC0565j2 : null;
                if (c0566k2 != null) {
                    k3 = c0566k2.k();
                }
            }
            this.f = z2;
        }
        z2 = false;
        this.f = z2;
    }

    @Override // g2.h0
    public final boolean M() {
        return this.f;
    }

    @Override // g2.h0
    public final boolean N() {
        return true;
    }
}

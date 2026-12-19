package A;

import B0.C0136x0;
import a0.AbstractC0309o;
import a0.C0296b;
import a0.C0306l;
import android.view.InputDevice;
import android.view.KeyEvent;
import g2.C0562g;
import h0.C0593k;
import h0.InterfaceC0591i;
import java.util.ArrayList;
import s0.AbstractC0981c;
import s0.C0980b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Y implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f191d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ Object f192e;
    public final /* synthetic */ Object f;

    public Y(InterfaceC0591i interfaceC0591i, C0031p0 c0031p0) {
        this.f191d = 1;
        this.f = interfaceC0591i;
        this.f192e = c0031p0;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        boolean z2;
        long j3;
        switch (this.f191d) {
            case 0:
                KeyEvent keyEvent = ((C0980b) obj).f8324a;
                if (((C0031p0) this.f192e).a() == EnumC0005c0.f218e && keyEvent.getKeyCode() == 4) {
                    z2 = true;
                    if (AbstractC0981c.P(keyEvent) == 1) {
                        ((L.g0) this.f).g(null);
                        return Boolean.valueOf(z2);
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 1:
                KeyEvent keyEvent2 = ((C0980b) obj).f8324a;
                InputDevice device = keyEvent2.getDevice();
                boolean z3 = false;
                if (device != null && device.supportsSource(513) && !device.isVirtual() && AbstractC0981c.P(keyEvent2) == 2 && keyEvent2.getSource() != 257) {
                    boolean h3 = AbstractC0023l0.h(19, keyEvent2);
                    InterfaceC0591i interfaceC0591i = (InterfaceC0591i) this.f;
                    if (h3) {
                        z3 = ((C0593k) interfaceC0591i).f(5);
                    } else if (AbstractC0023l0.h(20, keyEvent2)) {
                        z3 = ((C0593k) interfaceC0591i).f(6);
                    } else if (AbstractC0023l0.h(21, keyEvent2)) {
                        z3 = ((C0593k) interfaceC0591i).f(3);
                    } else if (AbstractC0023l0.h(22, keyEvent2)) {
                        z3 = ((C0593k) interfaceC0591i).f(4);
                    } else if (AbstractC0023l0.h(23, keyEvent2)) {
                        B0.T0 t02 = ((C0031p0) this.f192e).f347c;
                        if (t02 != null) {
                            ((C0136x0) t02).b();
                        }
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Throwable th = (Throwable) obj;
                Q.T t2 = (Q.T) this.f192e;
                Object obj2 = t2.f3523b;
                C0562g c0562g = (C0562g) this.f;
                synchronized (obj2) {
                    ((ArrayList) t2.f3524c).remove(c0562g);
                }
                return I1.n.f1593a;
            default:
                C0306l c0306l = (C0306l) obj;
                synchronized (AbstractC0309o.f4226c) {
                    j3 = AbstractC0309o.f4228e;
                    AbstractC0309o.f4228e = 1 + j3;
                }
                return new C0296b(j3, c0306l, (V1.c) this.f192e, (V1.c) this.f);
        }
    }

    public /* synthetic */ Y(Object obj, int i3, Object obj2) {
        this.f191d = i3;
        this.f192e = obj;
        this.f = obj2;
    }
}

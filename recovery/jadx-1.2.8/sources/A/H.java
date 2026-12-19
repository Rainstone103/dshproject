package A;

import Q.InterfaceC0227b0;
import rikka.shizuku.ShizukuApiConstants;
import s.AbstractC0977a;
import v.C1028h;
import v.C1030j;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class H implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f51d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f52e;

    public /* synthetic */ H(InterfaceC0227b0 interfaceC0227b0, int i3) {
        this.f51d = i3;
        this.f52e = interfaceC0227b0;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f51d) {
            case 0:
                Boolean bool = (Boolean) this.f52e.getValue();
                bool.booleanValue();
                return bool;
            case 1:
                InterfaceC1094v interfaceC1094v = (InterfaceC1094v) this.f52e.getValue();
                if (interfaceC1094v != null) {
                    return interfaceC1094v;
                }
                AbstractC0977a.d("Required value was null.");
                throw new RuntimeException();
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC1094v interfaceC1094v2 = (InterfaceC1094v) this.f52e.getValue();
                if (interfaceC1094v2 != null) {
                    return interfaceC1094v2;
                }
                AbstractC0977a.d("Required value was null.");
                throw new RuntimeException();
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC1094v interfaceC1094v3 = (InterfaceC1094v) this.f52e.getValue();
                if (interfaceC1094v3 != null) {
                    return interfaceC1094v3;
                }
                AbstractC0977a.d("Required value was null.");
                throw new RuntimeException();
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                this.f52e.setValue(null);
                return I1.n.f1593a;
            case 5:
                this.f52e.setValue(null);
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f52e.setValue(Boolean.FALSE);
                return I1.n.f1593a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                this.f52e.setValue(Boolean.FALSE);
                return I1.n.f1593a;
            case 8:
                this.f52e.setValue(Boolean.FALSE);
                return I1.n.f1593a;
            case 9:
                this.f52e.setValue(Boolean.FALSE);
                return I1.n.f1593a;
            case 10:
                this.f52e.setValue(Boolean.FALSE);
                return I1.n.f1593a;
            case 11:
                this.f52e.setValue(Boolean.TRUE);
                return I1.n.f1593a;
            case 12:
                this.f52e.setValue(Boolean.TRUE);
                return I1.n.f1593a;
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                this.f52e.setValue("whitelist");
                return I1.n.f1593a;
            case 14:
                this.f52e.setValue("blacklist");
                return I1.n.f1593a;
            case 15:
                this.f52e.setValue("max");
                return I1.n.f1593a;
            case 16:
                this.f52e.setValue(Boolean.TRUE);
                return I1.n.f1593a;
            case 17:
                this.f52e.setValue(Boolean.TRUE);
                return I1.n.f1593a;
            case 18:
                this.f52e.setValue(Boolean.TRUE);
                return I1.n.f1593a;
            case 19:
                this.f52e.setValue(Long.valueOf(System.currentTimeMillis()));
                return I1.n.f1593a;
            case 20:
                return new C1028h((V1.c) this.f52e.getValue());
            default:
                return (C1030j) ((V1.a) this.f52e.getValue()).b();
        }
    }
}

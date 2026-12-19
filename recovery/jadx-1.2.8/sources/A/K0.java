package A;

import Q.InterfaceC0227b0;
import i0.C0600b;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class K0 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f79d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ InterfaceC0227b0 f80e;

    public /* synthetic */ K0(InterfaceC0227b0 interfaceC0227b0, int i3) {
        this.f79d = i3;
        this.f80e = interfaceC0227b0;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f79d) {
            case 0:
                ((V1.c) this.f80e.getValue()).k((C0600b) obj);
                return I1.n.f1593a;
            case 1:
                this.f80e.setValue((InterfaceC1094v) obj);
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                this.f80e.setValue((InterfaceC1094v) obj);
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f80e.setValue((InterfaceC1094v) obj);
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                String str = (String) obj;
                W1.j.e(str, "it");
                this.f80e.setValue(e2.h.B0(str, 17));
                return I1.n.f1593a;
            case 5:
                String str2 = (String) obj;
                W1.j.e(str2, "it");
                this.f80e.setValue(str2);
                return I1.n.f1593a;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                String str3 = (String) obj;
                W1.j.e(str3, "next");
                StringBuilder sb = new StringBuilder();
                int length = str3.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char charAt = str3.charAt(i3);
                    if (Character.isDigit(charAt)) {
                        sb.append(charAt);
                    }
                }
                this.f80e.setValue(e2.h.B0(sb.toString(), 9));
                return I1.n.f1593a;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                String str4 = (String) obj;
                W1.j.e(str4, "it");
                StringBuilder sb2 = new StringBuilder();
                int length2 = str4.length();
                for (int i4 = 0; i4 < length2; i4++) {
                    char charAt2 = str4.charAt(i4);
                    if ('!' <= charAt2 && charAt2 < 127) {
                        sb2.append(charAt2);
                    }
                }
                this.f80e.setValue(e2.h.B0(sb2.toString(), 63));
                return I1.n.f1593a;
            case 8:
                String str5 = (String) obj;
                W1.j.e(str5, "it");
                this.f80e.setValue(str5);
                return I1.n.f1593a;
            default:
                Float f = (Float) obj;
                f.getClass();
                return Float.valueOf(((Number) ((V1.c) this.f80e.getValue()).k(f)).floatValue());
        }
    }
}

package t;

import java.util.WeakHashMap;
/* renamed from: t.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0986b implements InterfaceC0990f {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8404a;

    public /* synthetic */ C0986b(int i3) {
        this.f8404a = i3;
    }

    public static final C0985a b(String str, int i3) {
        WeakHashMap weakHashMap = T.f8374u;
        return new C0985a(str, i3);
    }

    public static final Q d(String str, int i3) {
        WeakHashMap weakHashMap = T.f8374u;
        return new Q(new C0984B(0, 0, 0, 0), str);
    }

    @Override // t.InterfaceC0990f
    public void c(X0.c cVar, int i3, int[] iArr, X0.m mVar, int[] iArr2) {
        switch (this.f8404a) {
            case 0:
                AbstractC0993i.b(iArr, iArr2, false);
                return;
            case 1:
                AbstractC0993i.c(i3, iArr, iArr2, false);
                return;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                if (mVar == X0.m.f4100d) {
                    AbstractC0993i.c(i3, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0993i.b(iArr, iArr2, true);
                    return;
                }
            default:
                if (mVar == X0.m.f4100d) {
                    AbstractC0993i.b(iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0993i.c(i3, iArr, iArr2, true);
                    return;
                }
        }
    }

    public String toString() {
        switch (this.f8404a) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "Arrangement#End";
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return "Arrangement#Start";
            default:
                return super.toString();
        }
    }
}

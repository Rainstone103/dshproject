package h0;
/* renamed from: h0.l  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0594l extends W1.k implements V1.c {
    public static final C0594l f = new C0594l(1, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0594l f6165g = new C0594l(1, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final C0594l f6166h = new C0594l(1, 2);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f6167e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0594l(int i3, int i4) {
        super(i3);
        this.f6167e = i4;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f6167e) {
            case 0:
                InterfaceC0586d interfaceC0586d = (InterfaceC0586d) obj;
                return I1.n.f1593a;
            case 1:
                InterfaceC0586d interfaceC0586d2 = (InterfaceC0586d) obj;
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Boolean.valueOf(((r) obj).H0(7));
            default:
                return Boolean.valueOf(((r) obj).H0(7));
        }
    }
}

package Q0;

import java.util.List;
/* renamed from: Q0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0276b extends W1.k implements V1.c {
    public static final C0276b f = new C0276b(1, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0276b f3751g = new C0276b(1, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final C0276b f3752h = new C0276b(1, 2);

    /* renamed from: i  reason: collision with root package name */
    public static final C0276b f3753i = new C0276b(1, 3);

    /* renamed from: j  reason: collision with root package name */
    public static final C0276b f3754j = new C0276b(1, 4);

    /* renamed from: k  reason: collision with root package name */
    public static final C0276b f3755k = new C0276b(1, 5);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f3756e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0276b(int i3, int i4) {
        super(i3);
        this.f3756e = i4;
    }

    @Override // V1.c
    public final /* synthetic */ Object k(Object obj) {
        switch (this.f3756e) {
            case 0:
                float[] fArr = ((j0.x) obj).f6517a;
                return I1.n.f1593a;
            case 1:
                float[] fArr2 = ((j0.x) obj).f6517a;
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                List list = (List) obj;
                return I1.n.f1593a;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                int i3 = ((j) obj).f3783a;
                return I1.n.f1593a;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                List list2 = (List) obj;
                return I1.n.f1593a;
            default:
                int i4 = ((j) obj).f3783a;
                return I1.n.f1593a;
        }
    }
}

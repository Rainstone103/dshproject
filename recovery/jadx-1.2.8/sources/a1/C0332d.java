package a1;

import y0.U;
/* renamed from: a1.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0332d extends W1.k implements V1.c {
    public static final C0332d f = new C0332d(1, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final C0332d f4311g = new C0332d(1, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final C0332d f4312h = new C0332d(1, 2);

    /* renamed from: i  reason: collision with root package name */
    public static final C0332d f4313i = new C0332d(1, 3);

    /* renamed from: j  reason: collision with root package name */
    public static final C0332d f4314j = new C0332d(1, 4);

    /* renamed from: k  reason: collision with root package name */
    public static final C0332d f4315k = new C0332d(1, 5);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4316e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0332d(int i3, int i4) {
        super(i3);
        this.f4316e = i4;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        I1.n nVar = I1.n.f1593a;
        switch (this.f4316e) {
            case 0:
                c2.e[] eVarArr = I0.t.f1571a;
                ((I0.j) obj).i(I0.r.f1565w, nVar);
                return nVar;
            case 1:
                ((Number) obj).longValue();
                return nVar;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                U u2 = (U) obj;
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                c2.e[] eVarArr2 = I0.t.f1571a;
                ((I0.j) obj).i(I0.r.f1564v, nVar);
                return nVar;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                U u3 = (U) obj;
                return nVar;
            default:
                C0324D c0324d = (C0324D) obj;
                if (c0324d.isAttachedToWindow()) {
                    c0324d.m();
                }
                return nVar;
        }
    }
}

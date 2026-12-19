package l2;

import g2.r0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class v extends W1.k implements V1.e {
    public static final v f = new v(2, 0);

    /* renamed from: g  reason: collision with root package name */
    public static final v f6895g = new v(2, 1);

    /* renamed from: h  reason: collision with root package name */
    public static final v f6896h = new v(2, 2);

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f6897e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(int i3, int i4) {
        super(i3);
        this.f6897e = i4;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f6897e) {
            case 0:
                M1.f fVar = (M1.f) obj2;
                if (fVar instanceof r0) {
                    Integer num = obj instanceof Integer ? (Integer) obj : null;
                    int intValue = num != null ? num.intValue() : 1;
                    return intValue == 0 ? fVar : Integer.valueOf(intValue + 1);
                }
                return obj;
            case 1:
                r0 r0Var = (r0) obj;
                M1.f fVar2 = (M1.f) obj2;
                if (r0Var != null) {
                    return r0Var;
                }
                if (fVar2 instanceof r0) {
                    return (r0) fVar2;
                }
                return null;
            default:
                M1.f fVar3 = (M1.f) obj2;
                return (x) obj;
        }
    }
}

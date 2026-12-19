package N;

import Q.Z0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class X extends W1.p implements c2.c {

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ int f2474k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X(int i3, int i4, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i3);
        this.f2474k = i4;
    }

    @Override // W1.c
    public final c2.a a() {
        W1.v.f4082a.getClass();
        return this;
    }

    @Override // V1.a
    public final Object b() {
        return get();
    }

    @Override // c2.c
    public final Object get() {
        switch (this.f2474k) {
            case 0:
                return ((Z0) this.f4063e).getValue();
            case 1:
                return ((Z0) this.f4063e).getValue();
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return this.f4063e.getClass().getSimpleName();
            default:
                return ((Z0) this.f4063e).getValue();
        }
    }
}

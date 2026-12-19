package o;

import q.AbstractC0854A;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class e0 implements V1.a {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f7293d;

    public /* synthetic */ e0(int i3) {
        this.f7293d = i3;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f7293d) {
            case 0:
                return new d0();
            case 1:
                return new l0(0);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                float f = AbstractC0854A.f7811a;
                return Boolean.TRUE;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return new Object();
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                return new v.r(0, 0);
            default:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
        }
    }
}

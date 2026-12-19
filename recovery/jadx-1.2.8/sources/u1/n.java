package u1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n implements m {

    /* renamed from: d  reason: collision with root package name */
    public final int f8604d;

    /* renamed from: e  reason: collision with root package name */
    public int f8605e = -1;
    public int f = -1;

    public n(int i3) {
        this.f8604d = i3;
    }

    @Override // u1.m
    public final Object b() {
        return this;
    }

    @Override // u1.m
    public final boolean c(CharSequence charSequence, int i3, int i4, s sVar) {
        int i5 = this.f8604d;
        if (i3 > i5 || i5 >= i4) {
            return i4 <= i5;
        }
        this.f8605e = i3;
        this.f = i4;
        return false;
    }
}

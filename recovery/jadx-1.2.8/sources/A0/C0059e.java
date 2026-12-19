package A0;
/* renamed from: A0.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0059e implements z0.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f629d;

    public static final int a(int i3, long j3) {
        int i4 = J0.f485b;
        return ((int) (j3 >> (i3 * 15))) & 32767;
    }

    public static long c(int i3, int i4, int i5, int i6) {
        return ((i4 & 32767) << 15) | (i3 & 32767) | ((i5 & 32767) << 30) | ((i6 & 32767) << 45) | Long.MIN_VALUE;
    }

    public int b() {
        switch (this.f629d) {
            case 1:
                return 16;
            default:
                return 8;
        }
    }

    @Override // z0.e
    public Object e(z0.f fVar) {
        return fVar.f9055a.b();
    }
}

package t;

import java.util.List;
/* renamed from: t.k  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0995k implements y0.L {

    /* renamed from: b  reason: collision with root package name */
    public static final C0995k f8420b = new C0995k(0);

    /* renamed from: c  reason: collision with root package name */
    public static final C0995k f8421c = new C0995k(1);

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f8422a;

    public /* synthetic */ C0995k(int i3) {
        this.f8422a = i3;
    }

    @Override // y0.L
    public final y0.M b(y0.N n3, List list, long j3) {
        switch (this.f8422a) {
            case 0:
                return n3.p0(X0.a.j(j3), X0.a.i(j3), J1.v.f1716d, new o.T(5));
            default:
                return n3.p0(X0.a.f(j3) ? X0.a.h(j3) : 0, X0.a.e(j3) ? X0.a.g(j3) : 0, J1.v.f1716d, new o.T(5));
        }
    }
}

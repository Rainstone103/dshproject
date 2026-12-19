package j2;

import A.C0019j0;
/* renamed from: j2.h  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0670h implements InterfaceC0668f, K {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f6587d;

    public /* synthetic */ C0670h(int i3) {
        this.f6587d = i3;
    }

    @Override // j2.K
    public InterfaceC0668f b(k2.z zVar) {
        switch (this.f6587d) {
            case 1:
                return new C0670h(0);
            default:
                return new C0019j0(new M(zVar, null));
        }
    }

    @Override // j2.InterfaceC0668f
    public Object g(InterfaceC0669g interfaceC0669g, M1.c cVar) {
        Object m2 = interfaceC0669g.m(I.f6545d, cVar);
        return m2 == N1.a.f2822d ? m2 : I1.n.f1593a;
    }

    public String toString() {
        switch (this.f6587d) {
            case 1:
                return "SharingStarted.Eagerly";
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return "SharingStarted.Lazily";
            default:
                return super.toString();
        }
    }
}

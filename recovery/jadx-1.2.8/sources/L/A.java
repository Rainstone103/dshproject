package L;

import A.AbstractC0023l0;
import B0.V0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class A implements InterfaceC0150j {

    /* renamed from: b  reason: collision with root package name */
    public static final A f1800b = new A(0);

    /* renamed from: c  reason: collision with root package name */
    public static final A f1801c = new A(1);

    /* renamed from: d  reason: collision with root package name */
    public static final V0 f1802d = new V0(1);

    /* renamed from: e  reason: collision with root package name */
    public static final V0 f1803e = new V0(2);
    public static final V0 f = new V0(3);

    /* renamed from: g  reason: collision with root package name */
    public static final V0 f1804g = new V0(4);

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1805a;

    public /* synthetic */ A(int i3) {
        this.f1805a = i3;
    }

    @Override // L.InterfaceC0150j
    public long a(C0162w c0162w, int i3) {
        switch (this.f1805a) {
            case 0:
                String str = ((L0.K) c0162w.f2022e).f2089a.f2080a.f2124b;
                return L0.E.b(AbstractC0023l0.n(str, i3), AbstractC0023l0.m(str, i3));
            default:
                return ((L0.K) c0162w.f2022e).i(i3);
        }
    }
}

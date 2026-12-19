package L;

import A.EnumC0005c0;
import B0.V0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1858a;

    /* renamed from: b  reason: collision with root package name */
    public boolean f1859b;

    /* renamed from: c  reason: collision with root package name */
    public Object f1860c;

    /* renamed from: d  reason: collision with root package name */
    public final Object f1861d;

    public T(boolean z2, C0165z c0165z, C0162w c0162w) {
        this.f1858a = 0;
        this.f1859b = z2;
        this.f1860c = c0165z;
        this.f1861d = c0162w;
    }

    public EnumC0151k a() {
        C0162w c0162w = (C0162w) this.f1861d;
        int i3 = c0162w.f2019b;
        int i4 = c0162w.f2020c;
        return i3 < i4 ? EnumC0151k.f1964e : i3 > i4 ? EnumC0151k.f1963d : EnumC0151k.f;
    }

    public void b() {
        if (this.f1859b) {
            g0.a((g0) this.f1861d, (L0.M) this.f1860c);
        }
    }

    public long c(Q0.v vVar, long j3, boolean z2, V0 v02) {
        long c3 = g0.c((g0) this.f1861d, vVar, j3, z2, false, v02, false);
        if (!L0.M.a(c3, (L0.M) this.f1860c)) {
            this.f1859b = false;
        }
        ((g0) this.f1861d).p(L0.M.c(c3) ? EnumC0005c0.f : EnumC0005c0.f218e);
        return c3;
    }

    public String toString() {
        switch (this.f1858a) {
            case 0:
                return "SingleSelectionLayout(isStartHandle=" + this.f1859b + ", crossed=" + a() + ", info=\n\t" + ((C0162w) this.f1861d) + ')';
            default:
                return super.toString();
        }
    }

    public T(g0 g0Var) {
        this.f1858a = 1;
        this.f1861d = g0Var;
        this.f1859b = true;
    }
}

package A;

import Q.C0237g0;
import Q.C0239h0;
import Q.C0245k0;
import a.AbstractC0291a;
import i0.C0601c;
import q.EnumC0909b0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class V0 {

    /* renamed from: g  reason: collision with root package name */
    public static final J.p f171g;

    /* renamed from: a  reason: collision with root package name */
    public final C0237g0 f172a;

    /* renamed from: b  reason: collision with root package name */
    public final C0237g0 f173b = new C0237g0(0.0f);

    /* renamed from: c  reason: collision with root package name */
    public final C0239h0 f174c = new C0239h0(0);

    /* renamed from: d  reason: collision with root package name */
    public C0601c f175d = C0601c.f6222e;

    /* renamed from: e  reason: collision with root package name */
    public long f176e = L0.M.f2098b;
    public final C0245k0 f;

    static {
        U0 u02 = new U0(0);
        C0020k c0020k = new C0020k(8);
        C0045x c0045x = new C0045x(6, u02);
        W1.x.c(1, c0020k);
        f171g = new J.p(c0045x, 16, c0020k);
    }

    public V0(EnumC0909b0 enumC0909b0, float f) {
        this.f172a = new C0237g0(f);
        this.f = new C0245k0(enumC0909b0, Q.W.f3542i);
    }

    public final void a(EnumC0909b0 enumC0909b0, C0601c c0601c, int i3, int i4) {
        int i5;
        float f = i4 - i3;
        this.f173b.h(f);
        C0601c c0601c2 = this.f175d;
        float f3 = c0601c2.f6223a;
        float f4 = c0601c.f6223a;
        int i6 = (f4 > f3 ? 1 : (f4 == f3 ? 0 : -1));
        C0237g0 c0237g0 = this.f172a;
        float f5 = c0601c.f6224b;
        if (i6 != 0 || f5 != c0601c2.f6224b) {
            boolean z2 = enumC0909b0 == EnumC0909b0.f7996d;
            if (z2) {
                f4 = f5;
            }
            float f6 = z2 ? c0601c.f6226d : c0601c.f6225c;
            float d3 = c0237g0.d();
            float f7 = i3;
            float f8 = d3 + f7;
            c0237g0.h(c0237g0.d() + ((f6 <= f8 && (f4 >= d3 || f6 - f4 <= f7)) ? (i5 >= 0 || f6 - f4 > f7) ? 0.0f : f4 - d3 : f6 - f8));
            this.f175d = c0601c;
        }
        c0237g0.h(AbstractC0291a.s(c0237g0.d(), 0.0f, f));
        this.f174c.h(i3);
    }
}

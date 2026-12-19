package N;

import Q.C0226b;
import Q.C0261t;
import dev.shizzi.E1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class D0 implements V1.e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f2296d = 1;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ boolean f2297e;
    public final /* synthetic */ boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Object f2298g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f2299h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ Object f2300i;

    public /* synthetic */ D0(String str, String str2, boolean z2, boolean z3, V1.a aVar, int i3) {
        this.f2298g = str;
        this.f2299h = str2;
        this.f2297e = z2;
        this.f = z3;
        this.f2300i = aVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        switch (this.f2296d) {
            case 0:
                ((Integer) obj2).getClass();
                int u2 = C0226b.u(1);
                boolean z2 = this.f;
                C0 c02 = (C0) this.f2300i;
                androidx.compose.material3.a.a(this.f2297e, (V1.c) this.f2298g, (c0.p) this.f2299h, z2, c02, (C0261t) obj, u2);
                return I1.n.f1593a;
            default:
                ((Integer) obj2).getClass();
                int u3 = C0226b.u(1);
                boolean z3 = this.f2297e;
                E1.b((String) this.f2298g, (String) this.f2299h, z3, this.f, (V1.a) this.f2300i, (C0261t) obj, u3);
                return I1.n.f1593a;
        }
    }

    public /* synthetic */ D0(boolean z2, V1.c cVar, c0.p pVar, boolean z3, C0 c02, int i3) {
        this.f2297e = z2;
        this.f2298g = cVar;
        this.f2299h = pVar;
        this.f = z3;
        this.f2300i = c02;
    }
}

package A0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Z extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ C0052a0 f592e;
    public final /* synthetic */ x0 f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ long f593g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(C0052a0 c0052a0, x0 x0Var, long j3) {
        super(0);
        this.f592e = c0052a0;
        this.f = x0Var;
        this.f593g = j3;
    }

    @Override // V1.a
    public final Object b() {
        W O02;
        C0052a0 c0052a0 = this.f592e;
        boolean q3 = AbstractC0063g.q(c0052a0.f595i.f546a);
        Q q4 = c0052a0.f595i;
        y0.U u2 = null;
        if (q3 || q4.f548c) {
            AbstractC0076m0 abstractC0076m0 = q4.a().f723t;
            if (abstractC0076m0 != null) {
                u2 = abstractC0076m0.f579o;
            }
        } else {
            AbstractC0076m0 abstractC0076m02 = q4.a().f723t;
            if (abstractC0076m02 != null && (O02 = abstractC0076m02.O0()) != null) {
                u2 = O02.f579o;
            }
        }
        if (u2 == null) {
            u2 = ((B0.C) this.f).getPlacementScope();
        }
        W O03 = q4.a().O0();
        W1.j.b(O03);
        y0.U.l(u2, O03, this.f593g);
        return I1.n.f1593a;
    }
}

package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e0 extends c0 {

    /* renamed from: h  reason: collision with root package name */
    public final h0 f6080h;

    /* renamed from: i  reason: collision with root package name */
    public final f0 f6081i;

    /* renamed from: j  reason: collision with root package name */
    public final C0566k f6082j;

    /* renamed from: k  reason: collision with root package name */
    public final Object f6083k;

    public e0(h0 h0Var, f0 f0Var, C0566k c0566k, Object obj) {
        this.f6080h = h0Var;
        this.f6081i = f0Var;
        this.f6082j = c0566k;
        this.f6083k = obj;
    }

    @Override // g2.W
    public final void e(Throwable th) {
        C0566k c0566k = this.f6082j;
        h0 h0Var = this.f6080h;
        h0Var.getClass();
        C0566k Y2 = h0.Y(c0566k);
        f0 f0Var = this.f6081i;
        Object obj = this.f6083k;
        if (Y2 == null) {
            h0Var.z(h0Var.K(f0Var, obj));
            return;
        }
        while (AbstractC0580z.p(Y2.f6101h, false, new e0(h0Var, f0Var, Y2, obj), 1) == l0.f6103d) {
            Y2 = h0.Y(Y2);
            if (Y2 == null) {
                h0Var.z(h0Var.K(f0Var, obj));
                return;
            }
        }
    }
}

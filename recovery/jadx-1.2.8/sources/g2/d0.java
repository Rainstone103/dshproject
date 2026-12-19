package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d0 extends C0562g {

    /* renamed from: l  reason: collision with root package name */
    public final C0568m f6077l;

    public d0(M1.c cVar, C0568m c0568m) {
        super(1, cVar);
        this.f6077l = c0568m;
    }

    @Override // g2.C0562g
    public final Throwable o(h0 h0Var) {
        Throwable d3;
        Object P2 = this.f6077l.P();
        return (!(P2 instanceof f0) || (d3 = ((f0) P2).d()) == null) ? P2 instanceof C0570o ? ((C0570o) P2).f6110a : h0Var.k() : d3;
    }

    @Override // g2.C0562g
    public final String y() {
        return "AwaitContinuation";
    }
}

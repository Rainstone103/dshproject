package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u0 extends l2.q implements Runnable {

    /* renamed from: h  reason: collision with root package name */
    public final long f6121h;

    public u0(long j3, O1.c cVar) {
        super(cVar, cVar.x());
        this.f6121h = j3;
    }

    @Override // g2.h0
    public final String X() {
        return super.X() + "(timeMillis=" + this.f6121h + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC0580z.k(this.f);
        C(new t0("Timed out waiting for " + this.f6121h + " ms", this));
    }
}

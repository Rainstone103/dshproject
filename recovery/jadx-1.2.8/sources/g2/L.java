package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class L extends M {
    public final u0 f;

    public L(long j3, u0 u0Var) {
        super(j3);
        this.f = u0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.run();
    }

    @Override // g2.M
    public final String toString() {
        return super.toString() + this.f;
    }
}

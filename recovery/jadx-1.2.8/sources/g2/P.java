package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class P extends AbstractC0574t {

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ int f6063i = 0;
    public long f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f6064g;

    /* renamed from: h  reason: collision with root package name */
    public J1.k f6065h;

    public void A(long j3, M m2) {
        A.f6045m.F(j3, m2);
    }

    public abstract void B();

    public final void r(boolean z2) {
        long j3 = this.f - (z2 ? 4294967296L : 1L);
        this.f = j3;
        if (j3 <= 0 && this.f6064g) {
            B();
        }
    }

    public final void v(F f) {
        J1.k kVar = this.f6065h;
        if (kVar == null) {
            kVar = new J1.k();
            this.f6065h = kVar;
        }
        kVar.addLast(f);
    }

    public abstract Thread w();

    public final void x(boolean z2) {
        this.f = (z2 ? 4294967296L : 1L) + this.f;
        if (z2) {
            return;
        }
        this.f6064g = true;
    }

    public abstract long y();

    public final boolean z() {
        J1.k kVar = this.f6065h;
        if (kVar == null) {
            return false;
        }
        F f = (F) (kVar.isEmpty() ? null : kVar.removeFirst());
        if (f == null) {
            return false;
        }
        f.run();
        return true;
    }
}

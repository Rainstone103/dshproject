package N;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class G0 implements j0.p, W1.f {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ X f2354a;

    public G0(X x2) {
        this.f2354a = x2;
    }

    @Override // j0.p
    public final long a() {
        return ((j0.o) this.f2354a.get()).f6508a;
    }

    @Override // W1.f
    public final V1.a b() {
        return this.f2354a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof j0.p) && (obj instanceof W1.f)) {
            return this.f2354a.equals(((W1.f) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return this.f2354a.hashCode();
    }
}

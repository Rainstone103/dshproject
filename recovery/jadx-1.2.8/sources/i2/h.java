package i2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends i {

    /* renamed from: a  reason: collision with root package name */
    public final Throwable f6285a;

    public h(Throwable th) {
        this.f6285a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return W1.j.a(this.f6285a, ((h) obj).f6285a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f6285a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // i2.i
    public final String toString() {
        return "Closed(" + this.f6285a + ')';
    }
}

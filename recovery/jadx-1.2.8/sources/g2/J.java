package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class J implements T {

    /* renamed from: d  reason: collision with root package name */
    public final boolean f6055d;

    public J(boolean z2) {
        this.f6055d = z2;
    }

    @Override // g2.T
    public final boolean b() {
        return this.f6055d;
    }

    @Override // g2.T
    public final j0 c() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.f6055d ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}

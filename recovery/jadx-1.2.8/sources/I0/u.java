package I0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u {

    /* renamed from: a  reason: collision with root package name */
    public final String f1572a;

    /* renamed from: b  reason: collision with root package name */
    public final V1.e f1573b;

    /* renamed from: c  reason: collision with root package name */
    public final boolean f1574c;

    public u(String str, V1.e eVar) {
        this.f1572a = str;
        this.f1573b = eVar;
    }

    public final void a(j jVar, Object obj) {
        jVar.i(this, obj);
    }

    public final String toString() {
        return "AccessibilityKey: " + this.f1572a;
    }

    public /* synthetic */ u(String str) {
        this(str, q.f1526w);
    }

    public u(String str, int i3) {
        this(str);
        this.f1574c = true;
    }

    public u(String str, boolean z2, V1.e eVar) {
        this(str, eVar);
        this.f1574c = z2;
    }
}

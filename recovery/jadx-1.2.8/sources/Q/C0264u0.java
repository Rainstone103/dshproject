package Q;
/* renamed from: Q.u0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0264u0 {

    /* renamed from: a  reason: collision with root package name */
    public final AbstractC0262t0 f3691a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f3692b;

    /* renamed from: c  reason: collision with root package name */
    public final R0 f3693c;

    /* renamed from: d  reason: collision with root package name */
    public final boolean f3694d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f3695e;
    public boolean f = true;

    public C0264u0(AbstractC0262t0 abstractC0262t0, Object obj, boolean z2, R0 r02, boolean z3) {
        this.f3691a = abstractC0262t0;
        this.f3692b = z2;
        this.f3693c = r02;
        this.f3694d = z3;
        this.f3695e = obj;
    }

    public final Object a() {
        if (this.f3692b) {
            return null;
        }
        Object obj = this.f3695e;
        if (obj != null) {
            return obj;
        }
        AbstractC0263u.d("Unexpected form of a provided value");
        throw new RuntimeException();
    }
}

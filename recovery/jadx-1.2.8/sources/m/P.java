package m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P implements InterfaceC0730h {

    /* renamed from: a  reason: collision with root package name */
    public final b0 f6946a;

    /* renamed from: b  reason: collision with root package name */
    public final a0 f6947b;

    /* renamed from: c  reason: collision with root package name */
    public final Object f6948c;

    /* renamed from: d  reason: collision with root package name */
    public final Object f6949d;

    /* renamed from: e  reason: collision with root package name */
    public final r f6950e;
    public final r f;

    /* renamed from: g  reason: collision with root package name */
    public final r f6951g;

    /* renamed from: h  reason: collision with root package name */
    public long f6952h;

    /* renamed from: i  reason: collision with root package name */
    public r f6953i;

    public P(InterfaceC0734l interfaceC0734l, a0 a0Var, Object obj, Object obj2, r rVar) {
        this.f6946a = interfaceC0734l.a(a0Var);
        this.f6947b = a0Var;
        this.f6948c = obj2;
        this.f6949d = obj;
        this.f6950e = (r) a0Var.f6995a.k(obj);
        V1.c cVar = a0Var.f6995a;
        this.f = (r) cVar.k(obj2);
        this.f6951g = rVar != null ? AbstractC0726d.f(rVar) : ((r) cVar.k(obj)).c();
        this.f6952h = -1L;
    }

    @Override // m.InterfaceC0730h
    public final boolean a() {
        return this.f6946a.a();
    }

    @Override // m.InterfaceC0730h
    public final Object b() {
        return this.f6948c;
    }

    @Override // m.InterfaceC0730h
    public final Object d(long j3) {
        if (c(j3)) {
            return this.f6948c;
        }
        r g3 = this.f6946a.g(j3, this.f6950e, this.f, this.f6951g);
        int b3 = g3.b();
        for (int i3 = 0; i3 < b3; i3++) {
            if (Float.isNaN(g3.a(i3))) {
                AbstractC0718G.b("AnimationVector cannot contain a NaN. " + g3 + ". Animation: " + this + ", playTimeNanos: " + j3);
            }
        }
        return this.f6947b.f6996b.k(g3);
    }

    @Override // m.InterfaceC0730h
    public final r e(long j3) {
        if (!c(j3)) {
            return this.f6946a.f(j3, this.f6950e, this.f, this.f6951g);
        }
        r rVar = this.f6953i;
        if (rVar == null) {
            r c3 = this.f6946a.c(this.f6950e, this.f, this.f6951g);
            this.f6953i = c3;
            return c3;
        }
        return rVar;
    }

    @Override // m.InterfaceC0730h
    public final long f() {
        if (this.f6952h < 0) {
            this.f6952h = this.f6946a.b(this.f6950e, this.f, this.f6951g);
        }
        return this.f6952h;
    }

    @Override // m.InterfaceC0730h
    public final a0 g() {
        return this.f6947b;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f6949d + " -> " + this.f6948c + ",initial velocity: " + this.f6951g + ", duration: " + (f() / 1000000) + " ms,animationSpec: " + this.f6946a;
    }
}

package Z;

import A.A;
import A.C0025m0;
import Q.E0;
import Q.W;
import a0.InterfaceC0310p;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements E0 {

    /* renamed from: d  reason: collision with root package name */
    public j f4152d;

    /* renamed from: e  reason: collision with root package name */
    public f f4153e;
    public String f;

    /* renamed from: g  reason: collision with root package name */
    public Object f4154g;

    /* renamed from: h  reason: collision with root package name */
    public Object[] f4155h;

    /* renamed from: i  reason: collision with root package name */
    public C0025m0 f4156i;

    /* renamed from: j  reason: collision with root package name */
    public final A f4157j = new A(15, this);

    public b(j jVar, f fVar, String str, Object obj, Object[] objArr) {
        this.f4152d = jVar;
        this.f4153e = fVar;
        this.f = str;
        this.f4154g = obj;
        this.f4155h = objArr;
    }

    public final void a() {
        String a3;
        f fVar = this.f4153e;
        if (this.f4156i != null) {
            throw new IllegalArgumentException(("entry(" + this.f4156i + ") is not null").toString());
        } else if (fVar != null) {
            A a4 = this.f4157j;
            Object b3 = a4.b();
            if (b3 == null || fVar.e(b3)) {
                this.f4156i = fVar.b(this.f, a4);
                return;
            }
            if (b3 instanceof InterfaceC0310p) {
                InterfaceC0310p interfaceC0310p = (InterfaceC0310p) b3;
                if (interfaceC0310p.a() == W.f || interfaceC0310p.a() == W.f3542i || interfaceC0310p.a() == W.f3540g) {
                    a3 = "MutableState containing " + interfaceC0310p.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    a3 = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                a3 = k.a(b3);
            }
            throw new IllegalArgumentException(a3);
        }
    }

    @Override // Q.E0
    public final void e() {
        C0025m0 c0025m0 = this.f4156i;
        if (c0025m0 != null) {
            c0025m0.s();
        }
    }

    @Override // Q.E0
    public final void g() {
        a();
    }

    @Override // Q.E0
    public final void h() {
        C0025m0 c0025m0 = this.f4156i;
        if (c0025m0 != null) {
            c0025m0.s();
        }
    }
}

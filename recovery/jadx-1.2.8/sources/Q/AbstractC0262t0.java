package Q;
/* renamed from: Q.t0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0262t0 {

    /* renamed from: a  reason: collision with root package name */
    public final V f3685a;

    public AbstractC0262t0(V1.a aVar) {
        this.f3685a = new V(aVar);
    }

    public abstract C0264u0 a(Object obj);

    public c1 b() {
        return this.f3685a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final c1 c(C0264u0 c0264u0, c1 c1Var) {
        J j3 = null;
        if (c1Var instanceof J) {
            if (c0264u0.f3694d) {
                j3 = (J) c1Var;
                j3.f3459a.setValue(c0264u0.a());
            }
        } else if (c1Var instanceof b1) {
            if ((c0264u0.f3692b || c0264u0.f3695e != null) && !c0264u0.f3694d) {
                b1 b1Var = (b1) c1Var;
                if (W1.j.a(c0264u0.a(), b1Var.f3563a)) {
                    j3 = b1Var;
                }
            }
        } else if (c1Var instanceof D) {
            c0264u0.getClass();
            V1.c cVar = ((D) c1Var).f3427a;
        }
        if (j3 == null) {
            if (c0264u0.f3694d) {
                R0 r02 = c0264u0.f3693c;
                if (r02 == null) {
                    r02 = W.f3542i;
                }
                return new J(new C0245k0(c0264u0.f3695e, r02));
            }
            return new b1(c0264u0.a());
        }
        return j3;
    }
}

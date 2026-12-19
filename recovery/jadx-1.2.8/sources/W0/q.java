package W0;

import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q {

    /* renamed from: c  reason: collision with root package name */
    public static final q f4047c = new q(AbstractC0981c.M(0), AbstractC0981c.M(0));

    /* renamed from: a  reason: collision with root package name */
    public final long f4048a;

    /* renamed from: b  reason: collision with root package name */
    public final long f4049b;

    public q(long j3, long j4) {
        this.f4048a = j3;
        this.f4049b = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            return X0.o.a(this.f4048a, qVar.f4048a) && X0.o.a(this.f4049b, qVar.f4049b);
        }
        return false;
    }

    public final int hashCode() {
        X0.p[] pVarArr = X0.o.f4103b;
        return Long.hashCode(this.f4049b) + (Long.hashCode(this.f4048a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) X0.o.d(this.f4048a)) + ", restLine=" + ((Object) X0.o.d(this.f4049b)) + ')';
    }
}

package O1;

import W1.j;
import W1.v;
import W1.w;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class h extends g implements W1.g {

    /* renamed from: e  reason: collision with root package name */
    public final int f2916e;

    public h(M1.c cVar) {
        super(cVar);
        this.f2916e = 2;
    }

    @Override // W1.g
    public final int i() {
        return this.f2916e;
    }

    @Override // O1.a
    public final String toString() {
        if (this.f2911d == null) {
            v.f4082a.getClass();
            String a3 = w.a(this);
            j.d(a3, "renderLambdaToString(...)");
            return a3;
        }
        return super.toString();
    }
}

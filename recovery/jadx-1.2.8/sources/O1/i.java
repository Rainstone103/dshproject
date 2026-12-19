package O1;

import W1.j;
import W1.v;
import W1.w;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class i extends c implements W1.g {

    /* renamed from: g  reason: collision with root package name */
    public final int f2917g;

    public i(int i3, M1.c cVar) {
        super(cVar);
        this.f2917g = i3;
    }

    @Override // W1.g
    public final int i() {
        return this.f2917g;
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

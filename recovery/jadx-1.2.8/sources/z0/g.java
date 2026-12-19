package z0;

import Q.C0226b;
import Q.C0245k0;
import x0.AbstractC1068a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class g extends g1.e {

    /* renamed from: a  reason: collision with root package name */
    public final f f9056a;

    /* renamed from: b  reason: collision with root package name */
    public final C0245k0 f9057b = C0226b.o(null);

    public g(f fVar) {
        this.f9056a = fVar;
    }

    @Override // g1.e
    public final boolean i(f fVar) {
        return fVar == this.f9056a;
    }

    @Override // g1.e
    public final Object l(f fVar) {
        if (fVar != this.f9056a) {
            AbstractC1068a.b("Check failed.");
        }
        Object value = this.f9057b.getValue();
        if (value == null) {
            return null;
        }
        return value;
    }
}

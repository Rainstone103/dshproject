package b1;
/* renamed from: b1.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0402e extends Y1.a {
    @Override // Y1.a
    public final void G(f fVar, f fVar2) {
        fVar.f4851b = fVar2;
    }

    @Override // Y1.a
    public final void H(f fVar, Thread thread) {
        fVar.f4850a = thread;
    }

    @Override // Y1.a
    public final boolean k(g gVar, C0400c c0400c) {
        C0400c c0400c2 = C0400c.f4843b;
        synchronized (gVar) {
            try {
                if (gVar.f4856b == c0400c) {
                    gVar.f4856b = c0400c2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Y1.a
    public final boolean l(g gVar, Object obj, Object obj2) {
        synchronized (gVar) {
            try {
                if (gVar.f4855a == obj) {
                    gVar.f4855a = obj2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Y1.a
    public final boolean m(g gVar, f fVar, f fVar2) {
        synchronized (gVar) {
            try {
                if (gVar.f4857c == fVar) {
                    gVar.f4857c = fVar2;
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

package O1;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class g extends a {
    public g(M1.c cVar) {
        super(cVar);
        if (cVar != null && cVar.x() != M1.i.f2262d) {
            throw new IllegalArgumentException("Coroutines with restricted suspension must have EmptyCoroutineContext");
        }
    }

    @Override // M1.c
    public final M1.h x() {
        return M1.i.f2262d;
    }
}

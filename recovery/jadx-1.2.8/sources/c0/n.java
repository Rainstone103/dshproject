package c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface n extends p {
    @Override // c0.p
    default Object a(V1.e eVar, Object obj) {
        return eVar.g(obj, this);
    }

    @Override // c0.p
    default boolean b(V1.c cVar) {
        return ((Boolean) cVar.k(this)).booleanValue();
    }
}

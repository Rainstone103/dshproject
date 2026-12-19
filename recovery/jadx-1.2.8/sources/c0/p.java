package c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface p {
    Object a(V1.e eVar, Object obj);

    boolean b(V1.c cVar);

    default p d(p pVar) {
        return pVar == m.f4893a ? this : new j(this, pVar);
    }
}

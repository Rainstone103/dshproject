package androidx.lifecycle;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface N {
    default L a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default L b(Class cls, y1.c cVar) {
        return a(cls);
    }

    L c(W1.e eVar, y1.c cVar);
}

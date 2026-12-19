package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.Map;
/* renamed from: androidx.datastore.preferences.protobuf.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0358n {

    /* renamed from: a  reason: collision with root package name */
    public static volatile C0358n f4670a;

    /* renamed from: b  reason: collision with root package name */
    public static final C0358n f4671b;

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.datastore.preferences.protobuf.n, java.lang.Object] */
    static {
        ?? obj = new Object();
        Map map = Collections.EMPTY_MAP;
        f4671b = obj;
    }

    public static C0358n a() {
        C0358n c0358n;
        C0358n c0358n2 = f4670a;
        if (c0358n2 == null) {
            synchronized (C0358n.class) {
                try {
                    c0358n = f4670a;
                    if (c0358n == null) {
                        Class cls = AbstractC0357m.f4668a;
                        C0358n c0358n3 = null;
                        if (cls != null) {
                            try {
                                c0358n3 = (C0358n) cls.getDeclaredMethod("getEmptyRegistry", new Class[0]).invoke(null, new Object[0]);
                            } catch (Exception unused) {
                            }
                        }
                        c0358n = c0358n3 != null ? c0358n3 : f4671b;
                        f4670a = c0358n;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return c0358n;
        }
        return c0358n2;
    }
}

package q2;

import q.C0921g0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class f {

    /* renamed from: a  reason: collision with root package name */
    public static final i f8191a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [q2.i] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    static {
        ?? r02;
        try {
            Class.forName("java.nio.file.Files");
            r02 = new Object();
        } catch (ClassNotFoundException unused) {
            r02 = new Object();
        }
        f8191a = r02;
        String str = l.f8198e;
        String property = System.getProperty("java.io.tmpdir");
        W1.j.d(property, "getProperty(\"java.io.tmpdir\")");
        C0921g0.b(property, false);
        ClassLoader classLoader = r2.d.class.getClassLoader();
        W1.j.d(classLoader, "ResourceFileSystem::class.java.classLoader");
        new r2.d(classLoader);
    }

    public final boolean a(l lVar) {
        W1.j.e(lVar, "path");
        return b(lVar) != null;
    }

    public abstract e b(l lVar);
}

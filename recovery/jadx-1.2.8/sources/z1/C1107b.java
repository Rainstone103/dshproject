package z1;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import q.C0921g0;
/* renamed from: z1.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1107b {

    /* renamed from: a  reason: collision with root package name */
    public final C0921g0 f9059a = new Object();

    /* renamed from: b  reason: collision with root package name */
    public final LinkedHashMap f9060b = new LinkedHashMap();

    /* renamed from: c  reason: collision with root package name */
    public final LinkedHashSet f9061c = new LinkedHashSet();

    /* renamed from: d  reason: collision with root package name */
    public volatile boolean f9062d;

    public static void a(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                autoCloseable.close();
            } catch (Exception e3) {
                throw new RuntimeException(e3);
            }
        }
    }
}

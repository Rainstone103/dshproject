package androidx.lifecycle;

import z1.C1107b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class L {

    /* renamed from: a  reason: collision with root package name */
    public final C1107b f4720a = new C1107b();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        C1107b c1107b = this.f4720a;
        if (c1107b != null) {
            if (c1107b.f9062d) {
                C1107b.a(autoCloseable);
                return;
            }
            synchronized (c1107b.f9059a) {
                autoCloseable2 = (AutoCloseable) c1107b.f9060b.put(str, autoCloseable);
            }
            C1107b.a(autoCloseable2);
        }
    }

    public final void b() {
        C1107b c1107b = this.f4720a;
        if (c1107b != null && !c1107b.f9062d) {
            c1107b.f9062d = true;
            synchronized (c1107b.f9059a) {
                try {
                    for (AutoCloseable autoCloseable : c1107b.f9060b.values()) {
                        C1107b.a(autoCloseable);
                    }
                    for (AutoCloseable autoCloseable2 : c1107b.f9061c) {
                        C1107b.a(autoCloseable2);
                    }
                    c1107b.f9061c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        C1107b c1107b = this.f4720a;
        if (c1107b != null) {
            synchronized (c1107b.f9059a) {
                autoCloseable = (AutoCloseable) c1107b.f9060b.get(str);
            }
            return autoCloseable;
        }
        return null;
    }

    public void d() {
    }
}

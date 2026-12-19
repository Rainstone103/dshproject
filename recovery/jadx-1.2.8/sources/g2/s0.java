package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class s0 {

    /* renamed from: a  reason: collision with root package name */
    public static final ThreadLocal f6116a = new ThreadLocal();

    public static P a() {
        ThreadLocal threadLocal = f6116a;
        P p2 = (P) threadLocal.get();
        if (p2 == null) {
            C0559d c0559d = new C0559d(Thread.currentThread());
            threadLocal.set(c0559d);
            return c0559d;
        }
        return p2;
    }
}

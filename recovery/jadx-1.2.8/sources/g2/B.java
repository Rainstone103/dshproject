package g2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class B {

    /* renamed from: a  reason: collision with root package name */
    public static final C f6047a;

    static {
        String str;
        C c3;
        int i3 = l2.u.f6894a;
        try {
            str = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null ? Boolean.parseBoolean(str) : false) {
            n2.e eVar = G.f6051a;
            h2.e eVar2 = l2.m.f6886a;
            h2.e eVar3 = eVar2.f6204i;
            c3 = eVar2;
            if (eVar2 == null) {
                c3 = A.f6045m;
            }
        } else {
            c3 = A.f6045m;
        }
        f6047a = c3;
    }
}

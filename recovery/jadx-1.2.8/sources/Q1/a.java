package Q1;

import W1.j;
import java.lang.reflect.Method;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final Method f3831a;

    /* renamed from: b  reason: collision with root package name */
    public static final Method f3832b;

    static {
        Method method;
        Method method2;
        Method[] methods = Throwable.class.getMethods();
        j.b(methods);
        int length = methods.length;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            method = null;
            if (i4 >= length) {
                method2 = null;
                break;
            }
            method2 = methods[i4];
            if (j.a(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                j.d(parameterTypes, "getParameterTypes(...)");
                if (j.a(parameterTypes.length == 1 ? parameterTypes[0] : null, Throwable.class)) {
                    break;
                }
            }
            i4++;
        }
        f3831a = method2;
        int length2 = methods.length;
        while (true) {
            if (i3 >= length2) {
                break;
            }
            Method method3 = methods[i3];
            if (j.a(method3.getName(), "getSuppressed")) {
                method = method3;
                break;
            }
            i3++;
        }
        f3832b = method;
    }
}

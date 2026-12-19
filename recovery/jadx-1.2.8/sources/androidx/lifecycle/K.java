package androidx.lifecycle;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class K {

    /* renamed from: a  reason: collision with root package name */
    public static final List f4718a = J1.n.p0(Application.class, D.class);

    /* renamed from: b  reason: collision with root package name */
    public static final List f4719b = AbstractC0981c.U(D.class);

    public static final Constructor a(Class cls, List list) {
        W1.j.e(list, "signature");
        J1.b h3 = W1.j.h(cls.getConstructors());
        while (h3.hasNext()) {
            Constructor constructor = (Constructor) h3.next();
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            W1.j.d(parameterTypes, "getParameterTypes(...)");
            int length = parameterTypes.length;
            List arrayList = length != 0 ? length != 1 ? new ArrayList(new J1.j(parameterTypes, false)) : AbstractC0981c.U(parameterTypes[0]) : J1.u.f1715d;
            if (list.equals(arrayList)) {
                return constructor;
            }
            if (list.size() == arrayList.size() && arrayList.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    public static final L b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (L) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e3) {
            throw new RuntimeException("Failed to access " + cls, e3);
        } catch (InstantiationException e4) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e4);
        } catch (InvocationTargetException e5) {
            throw new RuntimeException("An exception happened in constructor of " + cls, e5.getCause());
        }
    }
}

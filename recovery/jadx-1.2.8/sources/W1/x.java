package W1;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class x {
    public static Collection a(AbstractCollection abstractCollection) {
        if (!(abstractCollection instanceof X1.a) || (abstractCollection instanceof X1.b)) {
            return abstractCollection;
        }
        e(abstractCollection, "kotlin.collections.MutableCollection");
        throw null;
    }

    public static Map b(Object obj) {
        if ((obj instanceof X1.a) && !(obj instanceof X1.d)) {
            e(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e3) {
            j.i(e3, x.class.getName());
            throw e3;
        }
    }

    public static void c(int i3, Object obj) {
        if (obj == null || d(i3, obj)) {
            return;
        }
        e(obj, "kotlin.jvm.functions.Function" + i3);
        throw null;
    }

    public static boolean d(int i3, Object obj) {
        int i4;
        if (obj instanceof I1.c) {
            if (obj instanceof g) {
                i4 = ((g) obj).i();
            } else if (obj instanceof V1.a) {
                i4 = 0;
            } else if (obj instanceof V1.c) {
                i4 = 1;
            } else if (obj instanceof V1.e) {
                i4 = 2;
            } else if (obj instanceof V1.f) {
                i4 = 3;
            } else if (obj instanceof V1.g) {
                i4 = 4;
            } else if (obj instanceof V1.h) {
                i4 = 5;
            } else {
                boolean z2 = obj instanceof Y.b;
                i4 = z2 ? 6 : z2 ? 7 : z2 ? 8 : z2 ? 9 : z2 ? 10 : z2 ? 11 : z2 ? 13 : z2 ? 14 : z2 ? 15 : z2 ? 16 : z2 ? 17 : z2 ? 18 : z2 ? 19 : z2 ? 20 : z2 ? 21 : -1;
            }
            if (i4 == i3) {
                return true;
            }
        }
        return false;
    }

    public static void e(Object obj, String str) {
        String name = obj == null ? "null" : obj.getClass().getName();
        ClassCastException classCastException = new ClassCastException(name + " cannot be cast to " + str);
        j.i(classCastException, x.class.getName());
        throw classCastException;
    }
}

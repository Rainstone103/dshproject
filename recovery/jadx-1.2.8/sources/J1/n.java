package J1;

import java.util.ArrayList;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class n extends AbstractC0981c {
    public static ArrayList n0(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new j(objArr, true));
    }

    public static int o0(List list) {
        W1.j.e(list, "<this>");
        return list.size() - 1;
    }

    public static List p0(Object... objArr) {
        return objArr.length > 0 ? l.Z(objArr) : u.f1715d;
    }

    public static ArrayList q0(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new j(objArr, true));
    }

    public static void r0() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}

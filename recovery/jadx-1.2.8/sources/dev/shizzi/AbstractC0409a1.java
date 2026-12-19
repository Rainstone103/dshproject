package dev.shizzi;

import java.io.File;
import java.util.Iterator;
import java.util.List;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.a1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0409a1 {

    /* renamed from: a  reason: collision with root package name */
    public static final e2.f f5445a = new e2.f("\\s+");

    public static C0436e4 a(String str) {
        Object x2;
        Object obj;
        CharSequence charSequence;
        W1.j.e(str, "interfaceName");
        try {
            x2 = AbstractC0981c.a0(new File("/proc/net/dev"));
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Object obj2 = J1.u.f1715d;
        if (x2 instanceof I1.i) {
            x2 = obj2;
        }
        Iterator it = ((Iterable) x2).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str2 = (String) obj;
            W1.j.e(str2, "<this>");
            int length = str2.length();
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    charSequence = "";
                    break;
                } else if (!Y1.a.D(str2.charAt(i3))) {
                    charSequence = str2.subSequence(i3, str2.length());
                    break;
                } else {
                    i3++;
                }
            }
            if (e2.o.e0(charSequence.toString(), str.concat(":"))) {
                break;
            }
        }
        String str3 = (String) obj;
        if (str3 == null) {
            return new C0436e4();
        }
        List d3 = f5445a.d(e2.h.C0(e2.h.x0(str3, ':', str3)).toString());
        if (d3.size() <= 8) {
            return new C0436e4();
        }
        Long h02 = e2.o.h0((String) d3.get(0));
        long longValue = h02 != null ? h02.longValue() : 0L;
        Long h03 = e2.o.h0((String) d3.get(8));
        return new C0436e4(h03 != null ? h03.longValue() : 0L, longValue);
    }
}

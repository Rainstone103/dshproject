package dev.shizzi;

import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class M1 {

    /* renamed from: a  reason: collision with root package name */
    public static final e2.f f5205a = new e2.f("[\\s,]+");

    /* renamed from: b  reason: collision with root package name */
    public static final e2.f f5206b = new e2.f("^(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)(\\.(25[0-5]|2[0-4]\\d|1\\d\\d|[1-9]?\\d)){3}$");

    /* renamed from: c  reason: collision with root package name */
    public static final e2.f f5207c = new e2.f("^[0-9a-fA-F:.]+$");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [I1.i] */
    public static final List a(String str) {
        Object l3;
        InetAddress inetAddress;
        List d3 = f5205a.d(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : d3) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(J1.o.s0(arrayList));
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                l3 = new L(arrayList2);
                break;
            }
            String str2 = (String) it.next();
            boolean z2 = e2.h.j0(str2, ':') && f5207c.c(str2);
            if (f5206b.c(str2) || z2) {
                try {
                    inetAddress = InetAddress.getByName(str2);
                } catch (Throwable th) {
                    inetAddress = AbstractC0981c.x(th);
                }
                r4 = inetAddress instanceof I1.i ? null : inetAddress;
            }
            if (r4 == null) {
                l3 = new K(str2);
                break;
            }
            arrayList2.add(r4);
        }
        if (l3 instanceof L) {
            return ((L) l3).f5184a;
        }
        if (l3 instanceof K) {
            throw new IllegalArgumentException("customDnsServers: '" + ((K) l3).f5166a + "' is not an IP address");
        }
        throw new RuntimeException();
    }

    public static final ArrayList b() {
        List<String> Z2 = J1.l.Z(new String[]{"223.5.5.5", "223.6.6.6", "2400:3200::1", "2400:3200:baba::1"});
        ArrayList arrayList = new ArrayList(J1.o.s0(Z2));
        for (String str : Z2) {
            arrayList.add(InetAddress.getByName(str));
        }
        return arrayList;
    }
}

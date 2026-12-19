package dev.shizzi;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0413b {

    /* renamed from: a  reason: collision with root package name */
    public static final e2.f f5455a = new e2.f("^\\s*tetherable(Usb|Ncm|Wifi|WifiP2p|Bluetooth)Regexs:\\s*\\[(.*)]\\s*$", 0);

    /* renamed from: b  reason: collision with root package name */
    public static final Object f5456b = J1.x.T(new I1.g("Usb", Z3.f5429g), new I1.g("Ncm", Z3.f5431i), new I1.g("Wifi", Z3.f), new I1.g("WifiP2p", null), new I1.g("Bluetooth", Z3.f5430h));

    public static final LinkedHashMap a(String str) {
        Iterable iterable;
        Object obj;
        List c02 = d2.i.c0(new d2.f(2, new L0.z(23), e2.f.b(f5455a, str)));
        if (c02.isEmpty()) {
            return null;
        }
        e2.f fVar = V.f5355a;
        d2.b bVar = new d2.b(d2.i.a0(e2.h.s0(str), new L0.z(27)).iterator(), new L0.z(18));
        if (bVar.hasNext()) {
            Object next = bVar.next();
            if (bVar.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (bVar.hasNext()) {
                    arrayList.add(bVar.next());
                }
                iterable = arrayList;
            } else {
                iterable = AbstractC0981c.U(next);
            }
        } else {
            iterable = J1.u.f1715d;
        }
        int S2 = J1.x.S(J1.o.s0(iterable));
        if (S2 < 16) {
            S2 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(S2);
        for (Object obj2 : iterable) {
            String str2 = (String) obj2;
            Iterator it = c02.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                ArrayList arrayList2 = ((W3) obj).f5403b;
                if (!arrayList2.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        if (((e2.f) it2.next()).c(str2)) {
                            break;
                        }
                    }
                    continue;
                }
            }
            W3 w3 = (W3) obj;
            linkedHashMap.put(obj2, w3 == null ? Z3.f5432j : w3.f5402a);
        }
        return linkedHashMap;
    }

    public static final LinkedHashMap b(String str) {
        Iterable iterable;
        LinkedHashMap a3 = a(str);
        if (a3 == null) {
            e2.f fVar = V.f5355a;
            d2.b bVar = new d2.b(d2.i.a0(e2.h.s0(str), new L0.z(27)).iterator(), new L0.z(18));
            if (bVar.hasNext()) {
                Object next = bVar.next();
                if (bVar.hasNext()) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(next);
                    while (bVar.hasNext()) {
                        arrayList.add(bVar.next());
                    }
                    iterable = arrayList;
                } else {
                    iterable = AbstractC0981c.U(next);
                }
            } else {
                iterable = J1.u.f1715d;
            }
            int S2 = J1.x.S(J1.o.s0(iterable));
            if (S2 < 16) {
                S2 = 16;
            }
            a3 = new LinkedHashMap(S2);
            for (Object obj : iterable) {
                String str2 = (String) obj;
                e2.f fVar2 = AbstractC0412a4.f5453a;
                W1.j.e(str2, "interfaceName");
                a3.put(obj, AbstractC0412a4.f5453a.c(str2) ? Z3.f5429g : AbstractC0412a4.f5454b.c(str2) ? null : Z3.f);
            }
        }
        return a3;
    }
}

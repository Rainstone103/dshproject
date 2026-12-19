package dev.shizzi;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class V {

    /* renamed from: a  reason: collision with root package name */
    public static final e2.f f5355a = new e2.f("^\\s*(\\S+)\\s+-\\s+TetheredState\\s+-");

    public static final String a(Y y2) {
        if (y2.equals(W.f5388a)) {
            return null;
        }
        if (y2.equals(W.f5389b)) {
            return "dumpsys tethering timed out; downstream state unknown";
        }
        if (y2 instanceof X) {
            return "downstream still tethered: " + ((X) y2).f5404a;
        }
        throw new RuntimeException();
    }

    public static final Y b(o4 o4Var, Collection collection) {
        W1.j.e(o4Var, "observation");
        W1.j.e(collection, "types");
        if (o4Var.f5748c) {
            return W.f5389b;
        }
        LinkedHashMap b3 = AbstractC0413b.b(o4Var.f5746a);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : b3.entrySet()) {
            if (J1.m.v0(collection, (Z3) entry.getValue())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        List J02 = J1.m.J0(linkedHashMap.keySet());
        return J02.isEmpty() ? W.f5388a : new X(J02);
    }
}

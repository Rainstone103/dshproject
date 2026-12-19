package dev.shizzi;

import A.C0032q;
import a.AbstractC0291a;
import android.os.Process;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.d0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0426d0 {

    /* renamed from: a  reason: collision with root package name */
    public final int f5496a = Process.myPid();

    /* renamed from: b  reason: collision with root package name */
    public final I1.k f5497b = AbstractC0291a.I(new C0032q(23));

    public final List a() {
        Object x2;
        File[] listFiles = new File("/proc").listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : listFiles) {
            String name = file.getName();
            W1.j.d(name, "getName(...)");
            Integer f02 = e2.o.f0(name);
            I1.g gVar = null;
            if (f02 != null) {
                try {
                    x2 = AbstractC0981c.b0(new File(file, "cmdline"));
                } catch (Throwable th) {
                    x2 = AbstractC0981c.x(th);
                }
                if (x2 instanceof I1.i) {
                    x2 = null;
                }
                String str = (String) x2;
                if (str != null) {
                    gVar = new I1.g(f02, str);
                }
            }
            if (gVar != null) {
                arrayList.add(gVar);
            }
        }
        Map V2 = J1.x.V(arrayList);
        String str2 = (String) this.f5497b.getValue();
        W1.j.e(str2, "processName");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : V2.entrySet()) {
            int intValue = ((Number) entry.getKey()).intValue();
            String str3 = (String) entry.getValue();
            if (intValue != this.f5496a && W1.j.a(e2.h.C0(e2.h.A0(str3, (char) 0)).toString(), str2)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set keySet = linkedHashMap.keySet();
        W1.j.e(keySet, "<this>");
        if (!(keySet instanceof Collection)) {
            List L02 = J1.m.L0(keySet);
            if (((ArrayList) L02).size() > 1) {
                Collections.sort(L02);
                return L02;
            }
            return L02;
        }
        Set set = keySet;
        if (set.size() <= 1) {
            return J1.m.J0(keySet);
        }
        Object[] array = set.toArray(new Comparable[0]);
        Comparable[] comparableArr = (Comparable[]) array;
        W1.j.e(comparableArr, "<this>");
        if (comparableArr.length > 1) {
            Arrays.sort(comparableArr);
        }
        return J1.l.Z(array);
    }

    public final void b() {
        long currentTimeMillis = System.currentTimeMillis() + 6000;
        List<Number> a3 = a();
        while (!a3.isEmpty() && System.currentTimeMillis() < currentTimeMillis) {
            Thread.sleep(250L);
            a3 = a();
        }
        if (a3.isEmpty()) {
            return;
        }
        P1 p12 = P1.f5267a;
        p12.f("older helper still running after 6000ms; ending pids " + a3);
        for (Number number : a3) {
            Process.killProcess(number.intValue());
        }
    }
}

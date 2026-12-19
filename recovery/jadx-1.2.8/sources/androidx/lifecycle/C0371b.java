package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
/* renamed from: androidx.lifecycle.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0371b {

    /* renamed from: a  reason: collision with root package name */
    public final HashMap f4727a = new HashMap();

    /* renamed from: b  reason: collision with root package name */
    public final HashMap f4728b;

    public C0371b(HashMap hashMap) {
        this.f4728b = hashMap;
        for (Map.Entry entry : hashMap.entrySet()) {
            EnumC0383n enumC0383n = (EnumC0383n) entry.getValue();
            List list = (List) this.f4727a.get(enumC0383n);
            if (list == null) {
                list = new ArrayList();
                this.f4727a.put(enumC0383n, list);
            }
            list.add((C0372c) entry.getKey());
        }
    }

    public static void a(List list, t tVar, EnumC0383n enumC0383n, s sVar) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C0372c c0372c = (C0372c) list.get(size);
                c0372c.getClass();
                try {
                    int i3 = c0372c.f4729a;
                    Method method = c0372c.f4730b;
                    if (i3 == 0) {
                        method.invoke(sVar, new Object[0]);
                    } else if (i3 == 1) {
                        method.invoke(sVar, tVar);
                    } else if (i3 == 2) {
                        method.invoke(sVar, tVar, enumC0383n);
                    }
                } catch (IllegalAccessException e3) {
                    throw new RuntimeException(e3);
                } catch (InvocationTargetException e4) {
                    throw new RuntimeException("Failed to call observer method", e4.getCause());
                }
            }
        }
    }
}

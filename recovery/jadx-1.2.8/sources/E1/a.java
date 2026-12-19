package E1;

import a.AbstractC0291a;
import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: d  reason: collision with root package name */
    public static volatile a f1272d;

    /* renamed from: e  reason: collision with root package name */
    public static final Object f1273e = new Object();

    /* renamed from: c  reason: collision with root package name */
    public final Context f1276c;

    /* renamed from: b  reason: collision with root package name */
    public final HashSet f1275b = new HashSet();

    /* renamed from: a  reason: collision with root package name */
    public final HashMap f1274a = new HashMap();

    public a(Context context) {
        this.f1276c = context.getApplicationContext();
    }

    public static a c(Context context) {
        if (f1272d == null) {
            synchronized (f1273e) {
                try {
                    if (f1272d == null) {
                        f1272d = new a(context);
                    }
                } finally {
                }
            }
        }
        return f1272d;
    }

    public final void a(Bundle bundle) {
        HashSet hashSet;
        String string = this.f1276c.getString(2131427334);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean hasNext = it.hasNext();
                    hashSet = this.f1275b;
                    if (!hasNext) {
                        break;
                    }
                    String next = it.next();
                    if (string.equals(bundle.getString(next, null))) {
                        Class<?> cls = Class.forName(next);
                        if (b.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    b((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e3) {
                throw new RuntimeException(e3);
            }
        }
    }

    public final Object b(Class cls, HashSet hashSet) {
        Object obj;
        if (F1.a.a()) {
            try {
                AbstractC0291a.o(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        if (hashSet.contains(cls)) {
            String name = cls.getName();
            throw new IllegalStateException("Cannot initialize " + name + ". Cycle detected.");
        }
        HashMap hashMap = this.f1274a;
        if (hashMap.containsKey(cls)) {
            obj = hashMap.get(cls);
        } else {
            hashSet.add(cls);
            b bVar = (b) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            List<Class> a3 = bVar.a();
            if (!a3.isEmpty()) {
                for (Class cls2 : a3) {
                    if (!hashMap.containsKey(cls2)) {
                        b(cls2, hashSet);
                    }
                }
            }
            obj = bVar.b(this.f1276c);
            hashSet.remove(cls);
            hashMap.put(cls, obj);
        }
        return obj;
    }
}

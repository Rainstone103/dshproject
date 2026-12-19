package androidx.lifecycle;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;
/* renamed from: androidx.lifecycle.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0373d {

    /* renamed from: c  reason: collision with root package name */
    public static final C0373d f4731c = new C0373d();

    /* renamed from: a  reason: collision with root package name */
    public final HashMap f4732a = new HashMap();

    /* renamed from: b  reason: collision with root package name */
    public final HashMap f4733b = new HashMap();

    public static void b(HashMap hashMap, C0372c c0372c, EnumC0383n enumC0383n, Class cls) {
        EnumC0383n enumC0383n2 = (EnumC0383n) hashMap.get(c0372c);
        if (enumC0383n2 == null || enumC0383n == enumC0383n2) {
            if (enumC0383n2 == null) {
                hashMap.put(c0372c, enumC0383n);
                return;
            }
            return;
        }
        Method method = c0372c.f4730b;
        throw new IllegalArgumentException("Method " + method.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + enumC0383n2 + ", new value " + enumC0383n);
    }

    public final C0371b a(Class cls, Method[] methodArr) {
        Class<?>[] interfaces;
        int i3;
        Class superclass = cls.getSuperclass();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = this.f4732a;
        if (superclass != null) {
            C0371b c0371b = (C0371b) hashMap2.get(superclass);
            if (c0371b == null) {
                c0371b = a(superclass, null);
            }
            hashMap.putAll(c0371b.f4728b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C0371b c0371b2 = (C0371b) hashMap2.get(cls2);
            if (c0371b2 == null) {
                c0371b2 = a(cls2, null);
            }
            for (Map.Entry entry : c0371b2.f4728b.entrySet()) {
                b(hashMap, (C0372c) entry.getKey(), (EnumC0383n) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e3) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e3);
            }
        }
        boolean z2 = false;
        for (Method method : methodArr) {
            x xVar = (x) method.getAnnotation(x.class);
            if (xVar != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i3 = 0;
                } else if (!t.class.isAssignableFrom(parameterTypes[0])) {
                    throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                } else {
                    i3 = 1;
                }
                EnumC0383n value = xVar.value();
                if (parameterTypes.length > 1) {
                    if (!EnumC0383n.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (value != EnumC0383n.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i3 = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                b(hashMap, new C0372c(i3, method), value, cls);
                z2 = true;
            }
        }
        C0371b c0371b3 = new C0371b(hashMap);
        hashMap2.put(cls, c0371b3);
        this.f4733b.put(cls, Boolean.valueOf(z2));
        return c0371b3;
    }
}

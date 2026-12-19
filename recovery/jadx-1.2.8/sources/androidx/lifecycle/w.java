package androidx.lifecycle;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class w {

    /* renamed from: a  reason: collision with root package name */
    public static final HashMap f4754a = new HashMap();

    /* renamed from: b  reason: collision with root package name */
    public static final HashMap f4755b = new HashMap();

    public static void a(Constructor constructor, s sVar) {
        try {
            W1.j.b(constructor.newInstance(sVar));
            throw new ClassCastException();
        } catch (IllegalAccessException e3) {
            throw new RuntimeException(e3);
        } catch (InstantiationException e4) {
            throw new RuntimeException(e4);
        } catch (InvocationTargetException e5) {
            throw new RuntimeException(e5);
        }
    }

    public static int b(Class cls) {
        Constructor<?> constructor;
        boolean z2;
        HashMap hashMap = f4754a;
        Integer num = (Integer) hashMap.get(cls);
        if (num != null) {
            return num.intValue();
        }
        int i3 = 1;
        if (cls.getCanonicalName() != null) {
            ArrayList arrayList = null;
            try {
                Package r3 = cls.getPackage();
                String canonicalName = cls.getCanonicalName();
                String name = r3 != null ? r3.getName() : "";
                W1.j.b(name);
                if (name.length() != 0) {
                    W1.j.b(canonicalName);
                    canonicalName = canonicalName.substring(name.length() + 1);
                    W1.j.d(canonicalName, "substring(...)");
                }
                W1.j.b(canonicalName);
                String concat = e2.o.d0(canonicalName, ".", "_").concat("_LifecycleAdapter");
                if (name.length() != 0) {
                    concat = name + '.' + concat;
                }
                constructor = Class.forName(concat).getDeclaredConstructor(cls);
                if (!constructor.isAccessible()) {
                    constructor.setAccessible(true);
                }
            } catch (ClassNotFoundException unused) {
                constructor = null;
            } catch (NoSuchMethodException e3) {
                throw new RuntimeException(e3);
            }
            HashMap hashMap2 = f4755b;
            if (constructor != null) {
                hashMap2.put(cls, AbstractC0981c.U(constructor));
            } else {
                C0373d c0373d = C0373d.f4731c;
                HashMap hashMap3 = c0373d.f4733b;
                Boolean bool = (Boolean) hashMap3.get(cls);
                if (bool != null) {
                    z2 = bool.booleanValue();
                } else {
                    try {
                        Method[] declaredMethods = cls.getDeclaredMethods();
                        int length = declaredMethods.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                hashMap3.put(cls, Boolean.FALSE);
                                z2 = false;
                                break;
                            } else if (((x) declaredMethods[i4].getAnnotation(x.class)) != null) {
                                c0373d.a(cls, declaredMethods);
                                z2 = true;
                                break;
                            } else {
                                i4++;
                            }
                        }
                    } catch (NoClassDefFoundError e4) {
                        throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e4);
                    }
                }
                if (!z2) {
                    Class superclass = cls.getSuperclass();
                    if (superclass != null && s.class.isAssignableFrom(superclass)) {
                        W1.j.b(superclass);
                        if (b(superclass) != 1) {
                            Object obj = hashMap2.get(superclass);
                            W1.j.b(obj);
                            arrayList = new ArrayList((Collection) obj);
                        }
                    }
                    J1.b h3 = W1.j.h(cls.getInterfaces());
                    while (true) {
                        if (h3.hasNext()) {
                            Class cls2 = (Class) h3.next();
                            if (cls2 != null && s.class.isAssignableFrom(cls2)) {
                                W1.j.b(cls2);
                                if (b(cls2) == 1) {
                                    break;
                                }
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                Object obj2 = hashMap2.get(cls2);
                                W1.j.b(obj2);
                                arrayList.addAll((Collection) obj2);
                            }
                        } else if (arrayList != null) {
                            hashMap2.put(cls, arrayList);
                        }
                    }
                }
            }
            i3 = 2;
        }
        hashMap.put(cls, Integer.valueOf(i3));
        return i3;
    }
}

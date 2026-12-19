package org.lsposed.hiddenapibypass;

import android.util.Log;
import dalvik.system.VMRuntime;
import java.lang.invoke.MethodHandle;
import java.lang.invoke.MethodHandleInfo;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Constructor;
import java.lang.reflect.Executable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import sun.misc.Unsafe;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class HiddenApiBypass {

    /* renamed from: a  reason: collision with root package name */
    private static final Unsafe f7596a;

    /* renamed from: b  reason: collision with root package name */
    private static final long f7597b;

    /* renamed from: c  reason: collision with root package name */
    private static final long f7598c;

    /* renamed from: d  reason: collision with root package name */
    private static final long f7599d;

    /* renamed from: e  reason: collision with root package name */
    private static final long f7600e;
    private static final long f;

    /* renamed from: g  reason: collision with root package name */
    private static final long f7601g;

    /* renamed from: h  reason: collision with root package name */
    private static final long f7602h;

    /* renamed from: i  reason: collision with root package name */
    private static final long f7603i;

    /* renamed from: j  reason: collision with root package name */
    private static final long f7604j;

    /* renamed from: k  reason: collision with root package name */
    private static final long f7605k;

    /* renamed from: l  reason: collision with root package name */
    private static final long f7606l;

    /* renamed from: m  reason: collision with root package name */
    private static final long f7607m;

    /* renamed from: n  reason: collision with root package name */
    private static final Set f7608n = new HashSet();

    static {
        try {
            Unsafe unsafe = (Unsafe) Unsafe.class.getDeclaredMethod("getUnsafe", new Class[0]).invoke(null, new Object[0]);
            f7596a = unsafe;
            f7597b = unsafe.objectFieldOffset(Helper$Executable.class.getDeclaredField("artMethod"));
            f7598c = unsafe.objectFieldOffset(Helper$Executable.class.getDeclaredField("declaringClass"));
            long objectFieldOffset = unsafe.objectFieldOffset(Helper$MethodHandle.class.getDeclaredField("artFieldOrMethod"));
            f7599d = objectFieldOffset;
            f7600e = unsafe.objectFieldOffset(Helper$MethodHandleImpl.class.getDeclaredField("info"));
            long objectFieldOffset2 = unsafe.objectFieldOffset(Helper$Class.class.getDeclaredField("methods"));
            f = objectFieldOffset2;
            long objectFieldOffset3 = unsafe.objectFieldOffset(Helper$Class.class.getDeclaredField("iFields"));
            f7601g = objectFieldOffset3;
            f7602h = unsafe.objectFieldOffset(Helper$Class.class.getDeclaredField("sFields"));
            f7603i = unsafe.objectFieldOffset(Helper$HandleInfo.class.getDeclaredField("member"));
            Method declaredMethod = Helper$NeverCall.class.getDeclaredMethod("a", new Class[0]);
            Method declaredMethod2 = Helper$NeverCall.class.getDeclaredMethod("b", new Class[0]);
            declaredMethod.setAccessible(true);
            declaredMethod2.setAccessible(true);
            MethodHandle unreflect = MethodHandles.lookup().unreflect(declaredMethod);
            MethodHandle unreflect2 = MethodHandles.lookup().unreflect(declaredMethod2);
            long j3 = unsafe.getLong(unreflect, objectFieldOffset);
            long j4 = unsafe.getLong(unreflect2, objectFieldOffset);
            long j5 = unsafe.getLong(Helper$NeverCall.class, objectFieldOffset2);
            long j6 = j4 - j3;
            f7604j = j6;
            f7605k = (j3 - j5) - j6;
            Field declaredField = Helper$NeverCall.class.getDeclaredField("i");
            Field declaredField2 = Helper$NeverCall.class.getDeclaredField("j");
            declaredField.setAccessible(true);
            declaredField2.setAccessible(true);
            MethodHandle unreflectGetter = MethodHandles.lookup().unreflectGetter(declaredField);
            MethodHandle unreflectGetter2 = MethodHandles.lookup().unreflectGetter(declaredField2);
            long j7 = unsafe.getLong(unreflectGetter, objectFieldOffset);
            long j8 = unsafe.getLong(unreflectGetter2, objectFieldOffset);
            long j9 = unsafe.getLong(Helper$NeverCall.class, objectFieldOffset3);
            f7606l = j8 - j7;
            f7607m = j7 - j9;
        } catch (ReflectiveOperationException e3) {
            Log.e("HiddenApiBypass", "Initialize error", e3);
            throw new ExceptionInInitializerError(e3);
        }
    }

    public static boolean a(Class[] clsArr, Object[] objArr) {
        if (clsArr.length != objArr.length) {
            return false;
        }
        for (int i3 = 0; i3 < clsArr.length; i3++) {
            if (clsArr[i3].isPrimitive()) {
                Class cls = clsArr[i3];
                if (cls == Integer.TYPE && !(objArr[i3] instanceof Integer)) {
                    return false;
                }
                if (cls == Byte.TYPE && !(objArr[i3] instanceof Byte)) {
                    return false;
                }
                if (cls == Character.TYPE && !(objArr[i3] instanceof Character)) {
                    return false;
                }
                if (cls == Boolean.TYPE && !(objArr[i3] instanceof Boolean)) {
                    return false;
                }
                if (cls == Double.TYPE && !(objArr[i3] instanceof Double)) {
                    return false;
                }
                if (cls == Float.TYPE && !(objArr[i3] instanceof Float)) {
                    return false;
                }
                if (cls == Long.TYPE && !(objArr[i3] instanceof Long)) {
                    return false;
                }
                if (cls == Short.TYPE && !(objArr[i3] instanceof Short)) {
                    return false;
                }
            } else {
                Object obj = objArr[i3];
                if (obj != null && !clsArr[i3].isInstance(obj)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean addHiddenApiExemptions(String... strArr) {
        Set set = f7608n;
        set.addAll(Arrays.asList(strArr));
        String[] strArr2 = new String[((HashSet) set).size()];
        set.toArray(strArr2);
        return setHiddenApiExemptions(strArr2);
    }

    public static boolean clearHiddenApiExemptions() {
        ((HashSet) f7608n).clear();
        return setHiddenApiExemptions(new String[0]);
    }

    public static Constructor getDeclaredConstructor(Class cls, Class... clsArr) {
        for (Executable executable : getDeclaredMethods(cls)) {
            if (executable instanceof Constructor) {
                Class<?>[] parameterTypes = executable.getParameterTypes();
                if (parameterTypes.length == clsArr.length) {
                    for (int i3 = 0; i3 < clsArr.length; i3++) {
                        if (clsArr[i3] != parameterTypes[i3]) {
                            break;
                        }
                    }
                    return (Constructor) executable;
                }
                continue;
            }
        }
        throw new NoSuchMethodException("Cannot find matching constructor");
    }

    public static Method getDeclaredMethod(Class cls, String str, Class... clsArr) {
        for (Executable executable : getDeclaredMethods(cls)) {
            if (executable.getName().equals(str) && (executable instanceof Method)) {
                Class<?>[] parameterTypes = executable.getParameterTypes();
                if (parameterTypes.length == clsArr.length) {
                    for (int i3 = 0; i3 < clsArr.length; i3++) {
                        if (clsArr[i3] != parameterTypes[i3]) {
                            break;
                        }
                    }
                    return (Method) executable;
                }
                continue;
            }
        }
        throw new NoSuchMethodException("Cannot find matching method");
    }

    public static List getDeclaredMethods(Class cls) {
        ArrayList arrayList = new ArrayList();
        if (!cls.isPrimitive() && !cls.isArray()) {
            try {
                Method declaredMethod = Helper$NeverCall.class.getDeclaredMethod("a", new Class[0]);
                declaredMethod.setAccessible(true);
                MethodHandle unreflect = MethodHandles.lookup().unreflect(declaredMethod);
                Unsafe unsafe = f7596a;
                long j3 = unsafe.getLong(cls, f);
                if (j3 != 0) {
                    int i3 = unsafe.getInt(j3);
                    for (int i4 = 0; i4 < i3; i4++) {
                        long j4 = (i4 * f7604j) + j3 + f7605k;
                        Unsafe unsafe2 = f7596a;
                        unsafe2.putLong(unreflect, f7599d, j4);
                        unsafe2.putObject(unreflect, f7600e, (Object) null);
                        try {
                            MethodHandles.lookup().revealDirect(unreflect);
                        } catch (Throwable unused) {
                        }
                        Unsafe unsafe3 = f7596a;
                        arrayList.add((Executable) unsafe3.getObject((MethodHandleInfo) unsafe3.getObject(unreflect, f7600e), f7603i));
                    }
                }
            } catch (IllegalAccessException | NoSuchMethodException unused2) {
            }
        }
        return arrayList;
    }

    public static List getInstanceFields(Class cls) {
        ArrayList arrayList = new ArrayList();
        if (!cls.isPrimitive() && !cls.isArray()) {
            try {
                Field declaredField = Helper$NeverCall.class.getDeclaredField("i");
                declaredField.setAccessible(true);
                MethodHandle unreflectGetter = MethodHandles.lookup().unreflectGetter(declaredField);
                Unsafe unsafe = f7596a;
                long j3 = unsafe.getLong(cls, f7601g);
                if (j3 != 0) {
                    int i3 = unsafe.getInt(j3);
                    for (int i4 = 0; i4 < i3; i4++) {
                        long j4 = (i4 * f7606l) + j3 + f7607m;
                        Unsafe unsafe2 = f7596a;
                        unsafe2.putLong(unreflectGetter, f7599d, j4);
                        unsafe2.putObject(unreflectGetter, f7600e, (Object) null);
                        try {
                            MethodHandles.lookup().revealDirect(unreflectGetter);
                        } catch (Throwable unused) {
                        }
                        Unsafe unsafe3 = f7596a;
                        arrayList.add((Field) unsafe3.getObject((MethodHandleInfo) unsafe3.getObject(unreflectGetter, f7600e), f7603i));
                    }
                }
            } catch (IllegalAccessException | NoSuchFieldException unused2) {
            }
        }
        return arrayList;
    }

    public static List getStaticFields(Class cls) {
        ArrayList arrayList = new ArrayList();
        if (!cls.isPrimitive() && !cls.isArray()) {
            try {
                Field declaredField = Helper$NeverCall.class.getDeclaredField("s");
                declaredField.setAccessible(true);
                MethodHandle unreflectGetter = MethodHandles.lookup().unreflectGetter(declaredField);
                Unsafe unsafe = f7596a;
                long j3 = unsafe.getLong(cls, f7602h);
                if (j3 != 0) {
                    int i3 = unsafe.getInt(j3);
                    for (int i4 = 0; i4 < i3; i4++) {
                        long j4 = (i4 * f7606l) + j3 + f7607m;
                        Unsafe unsafe2 = f7596a;
                        unsafe2.putLong(unreflectGetter, f7599d, j4);
                        unsafe2.putObject(unreflectGetter, f7600e, (Object) null);
                        try {
                            MethodHandles.lookup().revealDirect(unreflectGetter);
                        } catch (Throwable unused) {
                        }
                        Unsafe unsafe3 = f7596a;
                        arrayList.add((Field) unsafe3.getObject((MethodHandleInfo) unsafe3.getObject(unreflectGetter, f7600e), f7603i));
                    }
                }
            } catch (IllegalAccessException | NoSuchFieldException unused2) {
            }
        }
        return arrayList;
    }

    public static Object invoke(Class cls, Object obj, String str, Object... objArr) {
        if (obj == null || cls.isInstance(obj)) {
            Method declaredMethod = Helper$InvokeStub.class.getDeclaredMethod("invoke", Object[].class);
            declaredMethod.setAccessible(true);
            Unsafe unsafe = f7596a;
            long j3 = unsafe.getLong(cls, f);
            if (j3 != 0) {
                int i3 = unsafe.getInt(j3);
                for (int i4 = 0; i4 < i3; i4++) {
                    f7596a.putLong(declaredMethod, f7597b, f7605k + (i4 * f7604j) + j3);
                    if (str.equals(declaredMethod.getName()) && a(declaredMethod.getParameterTypes(), objArr)) {
                        return declaredMethod.invoke(obj, objArr);
                    }
                }
                throw new NoSuchMethodException("Cannot find matching method");
            }
            throw new NoSuchMethodException("Cannot find matching method");
        }
        throw new IllegalArgumentException("this object is not an instance of the given class");
    }

    public static Object newInstance(Class cls, Object... objArr) {
        Constructor constructor;
        String str;
        Method declaredMethod = Helper$InvokeStub.class.getDeclaredMethod("invoke", Object[].class);
        Constructor declaredConstructor = Helper$InvokeStub.class.getDeclaredConstructor(Object[].class);
        boolean z2 = true;
        declaredConstructor.setAccessible(true);
        Unsafe unsafe = f7596a;
        long j3 = unsafe.getLong(cls, f);
        String str2 = "Cannot find matching constructor";
        if (j3 != 0) {
            int i3 = unsafe.getInt(j3);
            int i4 = 0;
            while (i4 < i3) {
                long j4 = f7605k + (i4 * f7604j) + j3;
                Unsafe unsafe2 = f7596a;
                long j5 = f7597b;
                unsafe2.putLong(declaredMethod, j5, j4);
                boolean z3 = z2;
                if ("<init>".equals(declaredMethod.getName())) {
                    constructor = declaredConstructor;
                    str = str2;
                    unsafe2.putLong(constructor, j5, j4);
                    unsafe2.putObject(constructor, f7598c, cls);
                    if (a(constructor.getParameterTypes(), objArr)) {
                        return constructor.newInstance(objArr);
                    }
                } else {
                    constructor = declaredConstructor;
                    str = str2;
                }
                i4++;
                str2 = str;
                declaredConstructor = constructor;
                z2 = z3;
            }
            throw new NoSuchMethodException(str2);
        }
        throw new NoSuchMethodException("Cannot find matching constructor");
    }

    public static boolean setHiddenApiExemptions(String... strArr) {
        try {
            invoke(VMRuntime.class, invoke(VMRuntime.class, null, "getRuntime", new Object[0]), "setHiddenApiExemptions", strArr);
            return true;
        } catch (Throwable th) {
            Log.w("HiddenApiBypass", "setHiddenApiExemptions", th);
            return false;
        }
    }
}

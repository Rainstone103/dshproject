package W1;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class e implements c2.b, d {

    /* renamed from: b  reason: collision with root package name */
    public static final Map f4067b;

    /* renamed from: c  reason: collision with root package name */
    public static final HashMap f4068c;

    /* renamed from: d  reason: collision with root package name */
    public static final LinkedHashMap f4069d;

    /* renamed from: a  reason: collision with root package name */
    public final Class f4070a;

    static {
        List Z2 = J1.l.Z(new Class[]{V1.a.class, V1.c.class, V1.e.class, V1.f.class, V1.g.class, V1.h.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, V1.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, Y.b.class, V1.d.class});
        ArrayList arrayList = new ArrayList(J1.o.s0(Z2));
        int i3 = 0;
        for (Object obj : Z2) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                J1.n.r0();
                throw null;
            } else {
                arrayList.add(new I1.g((Class) obj, Integer.valueOf(i3)));
                i3 = i4;
            }
        }
        f4067b = J1.x.V(arrayList);
        HashMap hashMap = new HashMap();
        hashMap.put("boolean", "kotlin.Boolean");
        hashMap.put("char", "kotlin.Char");
        hashMap.put("byte", "kotlin.Byte");
        hashMap.put("short", "kotlin.Short");
        hashMap.put("int", "kotlin.Int");
        hashMap.put("float", "kotlin.Float");
        hashMap.put("long", "kotlin.Long");
        hashMap.put("double", "kotlin.Double");
        HashMap hashMap2 = new HashMap();
        hashMap2.put("java.lang.Boolean", "kotlin.Boolean");
        hashMap2.put("java.lang.Character", "kotlin.Char");
        hashMap2.put("java.lang.Byte", "kotlin.Byte");
        hashMap2.put("java.lang.Short", "kotlin.Short");
        hashMap2.put("java.lang.Integer", "kotlin.Int");
        hashMap2.put("java.lang.Float", "kotlin.Float");
        hashMap2.put("java.lang.Long", "kotlin.Long");
        hashMap2.put("java.lang.Double", "kotlin.Double");
        HashMap hashMap3 = new HashMap();
        hashMap3.put("java.lang.Object", "kotlin.Any");
        hashMap3.put("java.lang.String", "kotlin.String");
        hashMap3.put("java.lang.CharSequence", "kotlin.CharSequence");
        hashMap3.put("java.lang.Throwable", "kotlin.Throwable");
        hashMap3.put("java.lang.Cloneable", "kotlin.Cloneable");
        hashMap3.put("java.lang.Number", "kotlin.Number");
        hashMap3.put("java.lang.Comparable", "kotlin.Comparable");
        hashMap3.put("java.lang.Enum", "kotlin.Enum");
        hashMap3.put("java.lang.annotation.Annotation", "kotlin.Annotation");
        hashMap3.put("java.lang.Iterable", "kotlin.collections.Iterable");
        hashMap3.put("java.util.Iterator", "kotlin.collections.Iterator");
        hashMap3.put("java.util.Collection", "kotlin.collections.Collection");
        hashMap3.put("java.util.List", "kotlin.collections.List");
        hashMap3.put("java.util.Set", "kotlin.collections.Set");
        hashMap3.put("java.util.ListIterator", "kotlin.collections.ListIterator");
        hashMap3.put("java.util.Map", "kotlin.collections.Map");
        hashMap3.put("java.util.Map$Entry", "kotlin.collections.Map.Entry");
        hashMap3.put("kotlin.jvm.internal.StringCompanionObject", "kotlin.String.Companion");
        hashMap3.put("kotlin.jvm.internal.EnumCompanionObject", "kotlin.Enum.Companion");
        hashMap3.putAll(hashMap);
        hashMap3.putAll(hashMap2);
        Collection<String> values = hashMap.values();
        j.d(values, "<get-values>(...)");
        for (String str : values) {
            StringBuilder sb = new StringBuilder("kotlin.jvm.internal.");
            j.b(str);
            sb.append(e2.h.z0(str, str));
            sb.append("CompanionObject");
            hashMap3.put(sb.toString(), str.concat(".Companion"));
        }
        for (Map.Entry entry : f4067b.entrySet()) {
            int intValue = ((Number) entry.getValue()).intValue();
            String name = ((Class) entry.getKey()).getName();
            hashMap3.put(name, "kotlin.Function" + intValue);
        }
        f4068c = hashMap3;
        LinkedHashMap linkedHashMap = new LinkedHashMap(J1.x.S(hashMap3.size()));
        for (Map.Entry entry2 : hashMap3.entrySet()) {
            Object key = entry2.getKey();
            String str2 = (String) entry2.getValue();
            j.b(str2);
            linkedHashMap.put(key, e2.h.z0(str2, str2));
        }
        f4069d = linkedHashMap;
    }

    public e(Class cls) {
        this.f4070a = cls;
    }

    @Override // W1.d
    public final Class a() {
        return this.f4070a;
    }

    public final String b() {
        String str;
        Class cls = this.f4070a;
        String str2 = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            boolean isArray = cls.isArray();
            LinkedHashMap linkedHashMap = f4069d;
            if (!isArray) {
                String str3 = (String) linkedHashMap.get(cls.getName());
                return str3 == null ? cls.getSimpleName() : str3;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (str = (String) linkedHashMap.get(componentType.getName())) != null) {
                str2 = str.concat("Array");
            }
            return str2 == null ? "Array" : str2;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return e2.h.y0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor != null) {
            return e2.h.y0(simpleName, enclosingConstructor.getName() + '$', simpleName);
        }
        return e2.h.x0(simpleName, '$', simpleName);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof e) && Y1.a.x(this).equals(Y1.a.x((c2.b) obj));
    }

    public final int hashCode() {
        return Y1.a.x(this).hashCode();
    }

    public final String toString() {
        return this.f4070a + " (Kotlin reflection is not available)";
    }
}

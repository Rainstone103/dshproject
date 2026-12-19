package h;

import A1.d;
import F.n;
import Q.C0250n;
import Q.C0261t;
import Q.C0266v0;
import V1.c;
import V1.e;
import W1.j;
import Z.k;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.foundation.ScrollingLayoutElement;
import androidx.lifecycle.L;
import c0.p;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executors;
import m.c0;
import o.e0;
import o.l0;
import q.EnumC0909b0;
import s0.AbstractC0979a;
import t.AbstractC0987c;
import t1.f;
/* renamed from: h.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0581a {

    /* renamed from: b  reason: collision with root package name */
    public static volatile C0581a f6141b;

    /* renamed from: a  reason: collision with root package name */
    public final Object f6142a;

    public C0581a(int i3) {
        switch (i3) {
            case 1:
                this.f6142a = new Object();
                Executors.newFixedThreadPool(4, new ThreadFactoryC0582b());
                return;
            default:
                this.f6142a = new C0581a(1);
                return;
        }
    }

    public static final void a(p pVar, c cVar, C0261t c0261t, int i3) {
        c0261t.W(-932836462);
        int i4 = (c0261t.f(pVar) ? 4 : 2) | i3 | (c0261t.h(cVar) ? 32 : 16);
        if (c0261t.N((i4 & 19) != 18, i4 & 1)) {
            AbstractC0987c.a(c0261t, androidx.compose.ui.draw.a.a(pVar, cVar));
        } else {
            c0261t.Q();
        }
        C0266v0 r3 = c0261t.r();
        if (r3 != null) {
            r3.f3699d = new n(i3, 10, pVar, cVar);
        }
    }

    public static final long b(int i3) {
        long j3 = (i3 << 32) | (0 & 4294967295L);
        int i4 = AbstractC0979a.f8323p;
        return j3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0375  */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, v.c] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(c0.p r39, v.r r40, t.G r41, q.C0930l r42, boolean r43, o.C0788p r44, c0.f r45, t.InterfaceC0992h r46, V1.c r47, Q.C0261t r48, int r49, int r50) {
        /*
            Method dump skipped, instructions count: 987
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h.C0581a.c(c0.p, v.r, t.G, q.l, boolean, o.p, c0.f, t.h, V1.c, Q.t, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0082 -> B:25:0x0065). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0085 -> B:25:0x0065). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(java.util.List r6, p1.C0839j r7, O1.c r8) {
        /*
            boolean r0 = r8 instanceof p1.C0834e
            if (r0 == 0) goto L13
            r0 = r8
            p1.e r0 = (p1.C0834e) r0
            int r1 = r0.f7728j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7728j = r1
            goto L18
        L13:
            p1.e r0 = new p1.e
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f7727i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7728j
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L42
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.util.Iterator r6 = r0.f7726h
            java.io.Serializable r7 = r0.f7725g
            W1.u r7 = (W1.u) r7
            s0.AbstractC0981c.j0(r8)     // Catch: java.lang.Throwable -> L30
            goto L65
        L30:
            r8 = move-exception
            goto L7e
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            java.io.Serializable r6 = r0.f7725g
            java.util.List r6 = (java.util.List) r6
            s0.AbstractC0981c.j0(r8)
            goto L5c
        L42:
            s0.AbstractC0981c.j0(r8)
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            p1.f r2 = new p1.f
            r5 = 0
            r2.<init>(r6, r8, r5)
            r0.f7725g = r8
            r0.f7728j = r4
            java.lang.Object r6 = r7.a(r2, r0)
            if (r6 != r1) goto L5b
            goto L93
        L5b:
            r6 = r8
        L5c:
            W1.u r7 = new W1.u
            r7.<init>()
            java.util.Iterator r6 = r6.iterator()
        L65:
            boolean r8 = r6.hasNext()
            if (r8 == 0) goto L8b
            java.lang.Object r8 = r6.next()
            V1.c r8 = (V1.c) r8
            r0.f7725g = r7     // Catch: java.lang.Throwable -> L30
            r0.f7726h = r6     // Catch: java.lang.Throwable -> L30
            r0.f7728j = r3     // Catch: java.lang.Throwable -> L30
            java.lang.Object r8 = r8.k(r0)     // Catch: java.lang.Throwable -> L30
            if (r8 != r1) goto L65
            goto L93
        L7e:
            java.lang.Object r2 = r7.f4081d
            if (r2 != 0) goto L85
            r7.f4081d = r8
            goto L65
        L85:
            java.lang.Throwable r2 = (java.lang.Throwable) r2
            Y1.a.g(r2, r8)
            goto L65
        L8b:
            java.lang.Object r6 = r7.f4081d
            java.lang.Throwable r6 = (java.lang.Throwable) r6
            if (r6 != 0) goto L94
            I1.n r1 = I1.n.f1593a
        L93:
            return r1
        L94:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: h.C0581a.d(java.util.List, p1.j, O1.c):java.lang.Object");
    }

    public static L e(Class cls) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                throw new RuntimeException("Cannot create an instance of " + cls);
            }
            try {
                Object newInstance = declaredConstructor.newInstance(new Object[0]);
                j.b(newInstance);
                return (L) newInstance;
            } catch (IllegalAccessException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            } catch (InstantiationException e4) {
                throw new RuntimeException("Cannot create an instance of " + cls, e4);
            }
        } catch (NoSuchMethodException e5) {
            throw new RuntimeException("Cannot create an instance of " + cls, e5);
        }
    }

    public static final Object f(c0 c0Var, e eVar, M1.c cVar) {
        return c0Var.d(new f(eVar, null), cVar);
    }

    public static q2.b g(String str) {
        byte[] bytes = str.getBytes(e2.a.f5968a);
        j.d(bytes, "this as java.lang.String).getBytes(charset)");
        q2.b bVar = new q2.b(bytes);
        bVar.f = str;
        return bVar;
    }

    public static final long h(long j3) {
        return (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32)) / 2.0f) << 32);
    }

    public static Set i() {
        try {
            Object invoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", new Class[0]).invoke(null, new Object[0]);
            if (invoke == null) {
                return Collections.EMPTY_SET;
            }
            Set<Object> set = (Set) invoke;
            for (Object obj : set) {
                if (!(obj instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final ViewParent j(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(2131099732);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static int k(int i3) {
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 4) {
                    if (i3 != 8) {
                        if (i3 != 16) {
                            if (i3 != 32) {
                                if (i3 != 64) {
                                    if (i3 != 128) {
                                        if (i3 == 256) {
                                            return 8;
                                        }
                                        throw new IllegalArgumentException(d.k("type needs to be >= FIRST and <= LAST, type=", i3));
                                    }
                                    return 7;
                                }
                                return 6;
                            }
                            return 5;
                        }
                        return 4;
                    }
                    return 3;
                }
                return 2;
            }
            return 1;
        }
        return 0;
    }

    public static final l0 l(C0261t c0261t) {
        Object[] objArr = new Object[0];
        J.p pVar = l0.f7323i;
        boolean d3 = c0261t.d(0);
        Object K2 = c0261t.K();
        if (d3 || K2 == C0250n.f3609a) {
            K2 = new e0(1);
            c0261t.f0(K2);
        }
        return (l0) k.c(objArr, pVar, (V1.a) K2, c0261t, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0034, code lost:
        if (r0.compareTo(r1) >= 0) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void m(android.view.inputmethod.EditorInfo r4, boolean r5) {
        /*
            int r0 = h1.AbstractC0595a.f6197a
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            if (r0 >= r1) goto L36
            r1 = 34
            if (r0 < r1) goto L39
            java.lang.String r0 = android.os.Build.VERSION.CODENAME
            java.lang.String r1 = "CODENAME"
            W1.j.d(r0, r1)
            java.lang.String r1 = "REL"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L1c
            goto L39
        L1c:
            java.util.Locale r1 = java.util.Locale.ROOT
            java.lang.String r0 = r0.toUpperCase(r1)
            java.lang.String r2 = "this as java.lang.String).toUpperCase(Locale.ROOT)"
            W1.j.d(r0, r2)
            java.lang.String r3 = "VanillaIceCream"
            java.lang.String r1 = r3.toUpperCase(r1)
            W1.j.d(r1, r2)
            int r0 = r0.compareTo(r1)
            if (r0 < 0) goto L39
        L36:
            m1.AbstractC0751a.a(r4, r5)
        L39:
            android.os.Bundle r0 = r4.extras
            if (r0 != 0) goto L44
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            r4.extras = r0
        L44:
            android.os.Bundle r4 = r4.extras
            java.lang.String r0 = "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"
            r4.putBoolean(r0, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: h.C0581a.m(android.view.inputmethod.EditorInfo, boolean):void");
    }

    public static final String n(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        int max = Math.max(1, 0);
        float pow = (float) Math.pow(10.0f, max);
        float f3 = f * pow;
        int i3 = (int) f3;
        if (f3 - i3 >= 0.5f) {
            i3++;
        }
        float f4 = i3 / pow;
        return max > 0 ? String.valueOf(f4) : String.valueOf((int) f4);
    }

    public static p o(p pVar, l0 l0Var) {
        return androidx.compose.foundation.a.g(pVar, l0Var, EnumC0909b0.f7996d, true, null, l0Var.f7326c, true, null).d(new ScrollingLayoutElement(l0Var));
    }
}

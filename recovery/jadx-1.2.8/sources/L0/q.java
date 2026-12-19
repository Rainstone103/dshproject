package L0;

import A.C0019j0;
import A.C0020k;
import B0.C0140z0;
import N.C0206m;
import a.AbstractC0291a;
import android.text.Layout;
import dev.shizzi.A1;
import dev.shizzi.B1;
import dev.shizzi.C0486o3;
import dev.shizzi.C0503s1;
import dev.shizzi.C0504s2;
import dev.shizzi.C0508t1;
import dev.shizzi.C0513u1;
import dev.shizzi.C0518v1;
import dev.shizzi.C0528x1;
import dev.shizzi.C0533y1;
import dev.shizzi.C0538z1;
import dev.shizzi.C1;
import dev.shizzi.E1;
import dev.shizzi.InterfaceC0523w1;
import dev.shizzi.P1;
import dev.shizzi.R1;
import dev.shizzi.S1;
import dev.shizzi.SessionService;
import dev.shizzi.U1;
import g2.AbstractC0580z;
import g2.o0;
import j2.T;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import rikka.shizuku.Shizuku;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q implements t, I1.d {

    /* renamed from: d  reason: collision with root package name */
    public Object f2152d;

    /* renamed from: e  reason: collision with root package name */
    public final Object f2153e;
    public final Object f;

    /* renamed from: g  reason: collision with root package name */
    public Object f2154g;

    /* renamed from: h  reason: collision with root package name */
    public Object f2155h;

    public q(l2.d dVar, C0019j0 c0019j0) {
        this.f2153e = dVar;
        this.f = c0019j0;
        this.f2154g = new R1();
        this.f2152d = new C0486o3(new A.A(22, this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
        if (g2.AbstractC0580z.h(r8, r0) == r1) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0077, code lost:
        if (r10 != r1) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(L0.q r7, long r8, O1.c r10) {
        /*
            r7.getClass()
            boolean r0 = r10 instanceof dev.shizzi.T1
            if (r0 == 0) goto L16
            r0 = r10
            dev.shizzi.T1 r0 = (dev.shizzi.T1) r0
            int r1 = r0.f5336j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.f5336j = r1
            goto L1b
        L16:
            dev.shizzi.T1 r0 = new dev.shizzi.T1
            r0.<init>(r7, r10)
        L1b:
            java.lang.Object r10 = r0.f5334h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f5336j
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            L0.q r7 = r0.f5333g
            s0.AbstractC0981c.j0(r10)
            goto L7a
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            L0.q r7 = r0.f5333g
            s0.AbstractC0981c.j0(r10)
            goto L6b
        L3d:
            s0.AbstractC0981c.j0(r10)
            java.lang.Object r10 = r7.f
            A.j0 r10 = (A.C0019j0) r10
            j2.T r2 = dev.shizzi.SessionService.f5305z
            java.lang.Object r10 = r10.f303e
            dev.shizzi.SessionService r10 = (dev.shizzi.SessionService) r10
            j2.T r2 = dev.shizzi.SessionService.f5305z
        L4c:
            java.lang.Object r5 = r2.getValue()
            r6 = r5
            dev.shizzi.s2 r6 = (dev.shizzi.C0504s2) r6
            dev.shizzi.s2 r6 = dev.shizzi.E1.D(r6)
            boolean r5 = r2.j(r5, r6)
            if (r5 == 0) goto L4c
            r10.j()
            r0.f5333g = r7
            r0.f5336j = r4
            java.lang.Object r8 = g2.AbstractC0580z.h(r8, r0)
            if (r8 != r1) goto L6b
            goto L79
        L6b:
            java.lang.Object r8 = r7.f
            A.j0 r8 = (A.C0019j0) r8
            r0.f5333g = r7
            r0.f5336j = r3
            java.lang.Object r10 = r8.p(r0)
            if (r10 != r1) goto L7a
        L79:
            return r1
        L7a:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r8 = r10.booleanValue()
            M1.h r9 = r0.f2913e
            W1.j.b(r9)
            g2.AbstractC0580z.i(r9)
            if (r8 == 0) goto L8d
            dev.shizzi.z1 r8 = dev.shizzi.C0538z1.f5922a
            goto L9f
        L8d:
            dev.shizzi.y1 r8 = new dev.shizzi.y1
            r7.getClass()
            long r9 = java.lang.System.currentTimeMillis()
            dev.shizzi.n3 r0 = dev.shizzi.AbstractC0456i3.a()
            boolean r0 = r0 instanceof dev.shizzi.C0476m3
            r8.<init>(r9, r0)
        L9f:
            r7.m(r8)
            I1.n r7 = I1.n.f1593a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.q.d(L0.q, long, O1.c):java.lang.Object");
    }

    public static String g(InterfaceC0523w1 interfaceC0523w1) {
        if (interfaceC0523w1 instanceof C0513u1) {
            long j3 = ((C0513u1) interfaceC0523w1).f5847a;
            return "restart in " + j3 + "ms";
        } else if (W1.j.a(interfaceC0523w1, C0518v1.f5856a)) {
            return "wait for shizuku";
        } else {
            if (!(interfaceC0523w1 instanceof C0503s1)) {
                if (W1.j.a(interfaceC0523w1, C0508t1.f5839a)) {
                    return "nothing to do";
                }
                throw new RuntimeException();
            }
            String lowerCase = ((C0503s1) interfaceC0523w1).f5807a.name().toLowerCase(Locale.ROOT);
            W1.j.d(lowerCase, "toLowerCase(...)");
            return "end (" + lowerCase + ")";
        }
    }

    public static String h(C1 c12) {
        if (c12 instanceof C0528x1) {
            return "helper lost (shizuku ready: " + ((C0528x1) c12).f5885b + ")";
        } else if (c12 instanceof C0533y1) {
            return "restart failed (shizuku ready: " + ((C0533y1) c12).f5908b + ")";
        } else if (c12.equals(C0538z1.f5922a)) {
            return "restart succeeded";
        } else {
            if (c12 instanceof A1) {
                return "shizuku returned";
            }
            if (c12.equals(B1.f4979a)) {
                return "shizuku wait expired";
            }
            throw new RuntimeException();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, I1.d] */
    @Override // L0.t
    public float a() {
        return ((Number) this.f2154g.getValue()).floatValue();
    }

    @Override // L0.t
    public boolean b() {
        ArrayList arrayList = (ArrayList) this.f2152d;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((s) arrayList.get(i3)).f2162a.b()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, I1.d] */
    @Override // L0.t
    public float c() {
        return ((Number) this.f2155h.getValue()).floatValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0074, code lost:
        if (r5.getRunCount() == 1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.text.Bidi e(int r14) {
        /*
            r13 = this;
            java.lang.Object r0 = r13.f2154g
            boolean[] r0 = (boolean[]) r0
            boolean r1 = r0[r14]
            java.lang.Object r2 = r13.f
            java.util.ArrayList r2 = (java.util.ArrayList) r2
            if (r1 == 0) goto L13
            java.lang.Object r13 = r2.get(r14)
            java.text.Bidi r13 = (java.text.Bidi) r13
            return r13
        L13:
            java.lang.Object r1 = r13.f2152d
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r3 = 0
            if (r14 != 0) goto L1c
            r4 = r3
            goto L28
        L1c:
            int r4 = r14 + (-1)
            java.lang.Object r4 = r1.get(r4)
            java.lang.Number r4 = (java.lang.Number) r4
            int r4 = r4.intValue()
        L28:
            java.lang.Object r1 = r1.get(r14)
            java.lang.Number r1 = (java.lang.Number) r1
            int r1 = r1.intValue()
            int r10 = r1 - r4
            java.lang.Object r5 = r13.f2155h
            char[] r5 = (char[]) r5
            if (r5 == 0) goto L40
            int r6 = r5.length
            if (r6 >= r10) goto L3e
            goto L40
        L3e:
            r6 = r5
            goto L43
        L40:
            char[] r5 = new char[r10]
            goto L3e
        L43:
            java.lang.Object r5 = r13.f2153e
            android.text.Layout r5 = (android.text.Layout) r5
            java.lang.CharSequence r7 = r5.getText()
            android.text.TextUtils.getChars(r7, r4, r1, r6, r3)
            boolean r1 = java.text.Bidi.requiresBidi(r6, r3, r10)
            r4 = 1
            r12 = 0
            if (r1 == 0) goto L76
            int r1 = r13.l(r14)
            int r1 = r5.getLineForOffset(r1)
            int r1 = r5.getParagraphDirection(r1)
            r5 = -1
            if (r1 != r5) goto L67
            r11 = r4
            goto L68
        L67:
            r11 = r3
        L68:
            java.text.Bidi r5 = new java.text.Bidi
            r9 = 0
            r7 = 0
            r8 = 0
            r5.<init>(r6, r7, r8, r9, r10, r11)
            int r1 = r5.getRunCount()
            if (r1 != r4) goto L77
        L76:
            r5 = r12
        L77:
            r2.set(r14, r5)
            r0[r14] = r4
            if (r5 == 0) goto L87
            java.lang.Object r14 = r13.f2155h
            char[] r14 = (char[]) r14
            if (r6 != r14) goto L86
            r6 = r12
            goto L87
        L86:
            r6 = r14
        L87:
            r13.f2155h = r6
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: L0.q.e(int):java.text.Bidi");
    }

    public synchronized void f() {
        ((C0486o3) this.f2152d).a();
        o0 o0Var = (o0) this.f2155h;
        if (o0Var != null) {
            o0Var.a(null);
        }
        this.f2155h = null;
        this.f2154g = new R1();
    }

    @Override // I1.d
    public Object getValue() {
        String str;
        androidx.lifecycle.L l3 = (androidx.lifecycle.L) this.f2152d;
        if (l3 == null) {
            androidx.lifecycle.P e3 = ((b.j) this.f).f.e();
            androidx.lifecycle.N n3 = (androidx.lifecycle.N) ((b.j) this.f2154g).f.f4806u.getValue();
            y1.c c3 = ((b.j) this.f2155h).f.c();
            W1.j.e(n3, "factory");
            C0206m c0206m = new C0206m(e3, n3, c3);
            W1.e eVar = (W1.e) this.f2153e;
            Class cls = eVar.f4070a;
            String str2 = null;
            if (!cls.isAnonymousClass() && !cls.isLocalClass()) {
                boolean isArray = cls.isArray();
                HashMap hashMap = W1.e.f4068c;
                if (isArray) {
                    Class<?> componentType = cls.getComponentType();
                    if (componentType.isPrimitive() && (str = (String) hashMap.get(componentType.getName())) != null) {
                        str2 = str.concat("Array");
                    }
                    if (str2 == null) {
                        str2 = "kotlin.Array";
                    }
                } else {
                    str2 = (String) hashMap.get(cls.getName());
                    if (str2 == null) {
                        str2 = cls.getCanonicalName();
                    }
                }
            }
            if (str2 != null) {
                androidx.lifecycle.L l4 = c0206m.l(eVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(str2));
                this.f2152d = l4;
                return l4;
            }
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        return l3;
    }

    public float i(boolean z2, int i3) {
        Layout layout = (Layout) this.f2153e;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i3));
        if (i3 > lineEnd) {
            i3 = lineEnd;
        }
        return z2 ? layout.getPrimaryHorizontal(i3) : layout.getSecondaryHorizontal(i3);
    }

    public float j(int i3, boolean z2, boolean z3) {
        int i4;
        int i5;
        if (z3) {
            Layout layout = (Layout) this.f2153e;
            int d3 = M0.g.d(layout, i3, z3);
            int lineStart = layout.getLineStart(d3);
            int lineEnd = layout.getLineEnd(d3);
            if (i3 == lineStart || i3 == lineEnd) {
                if (i3 == 0 || i3 == layout.getText().length()) {
                    return i(z2, i3);
                }
                int k3 = k(z3, i3);
                boolean z4 = layout.getParagraphDirection(layout.getLineForOffset(l(k3))) == -1;
                int n3 = n(lineEnd, lineStart);
                int l3 = l(k3);
                int i6 = lineStart - l3;
                int i7 = n3 - l3;
                Bidi e3 = e(k3);
                Bidi createLineBidi = e3 != null ? e3.createLineBidi(i6, i7) : null;
                if (createLineBidi == null || createLineBidi.getRunCount() == 1) {
                    boolean isRtlCharAt = layout.isRtlCharAt(lineStart);
                    if (z2 || z4 == isRtlCharAt) {
                        z4 = !z4;
                    }
                    return i3 == lineStart ? z4 : !z4 ? layout.getLineLeft(d3) : layout.getLineRight(d3);
                }
                int runCount = createLineBidi.getRunCount();
                M0.d[] dVarArr = new M0.d[runCount];
                int i8 = 0;
                while (i8 < runCount) {
                    int i9 = i8;
                    dVarArr[i9] = new M0.d(createLineBidi.getRunStart(i8) + lineStart, createLineBidi.getRunLimit(i8) + lineStart, createLineBidi.getRunLevel(i8) % 2 == 1);
                    i8 = i9 + 1;
                }
                int runCount2 = createLineBidi.getRunCount();
                byte[] bArr = new byte[runCount2];
                for (int i10 = 0; i10 < runCount2; i10++) {
                    bArr[i10] = (byte) createLineBidi.getRunLevel(i10);
                }
                Bidi.reorderVisually(bArr, 0, dVarArr, 0, runCount);
                if (i3 == lineStart) {
                    int i11 = 0;
                    while (true) {
                        if (i11 >= runCount) {
                            i5 = -1;
                            break;
                        } else if (dVarArr[i11].f2227a == i3) {
                            i5 = i11;
                            break;
                        } else {
                            i11++;
                        }
                    }
                    boolean z5 = (z2 || z4 == dVarArr[i5].f2229c) ? !z4 : z4;
                    return (i5 == 0 && z5) ? layout.getLineLeft(d3) : (i5 != runCount - 1 || z5) ? z5 ? layout.getPrimaryHorizontal(dVarArr[i5 - 1].f2227a) : layout.getPrimaryHorizontal(dVarArr[i5 + 1].f2227a) : layout.getLineRight(d3);
                }
                int n4 = i3 > n3 ? n(i3, lineStart) : i3;
                int i12 = 0;
                while (true) {
                    if (i12 >= runCount) {
                        i4 = -1;
                        break;
                    } else if (dVarArr[i12].f2228b == n4) {
                        i4 = i12;
                        break;
                    } else {
                        i12++;
                    }
                }
                boolean z6 = (z2 || z4 == dVarArr[i4].f2229c) ? z4 : !z4;
                return (i4 == 0 && z6) ? layout.getLineLeft(d3) : (i4 != runCount - 1 || z6) ? z6 ? layout.getPrimaryHorizontal(dVarArr[i4 - 1].f2228b) : layout.getPrimaryHorizontal(dVarArr[i4 + 1].f2228b) : layout.getLineRight(d3);
            }
            return i(z2, i3);
        }
        return i(z2, i3);
    }

    public int k(boolean z2, int i3) {
        int i4;
        ArrayList arrayList = (ArrayList) this.f2152d;
        Integer valueOf = Integer.valueOf(i3);
        int size = arrayList.size();
        W1.j.e(arrayList, "<this>");
        int size2 = arrayList.size();
        if (size >= 0) {
            if (size > size2) {
                throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
            }
            int i5 = size - 1;
            int i6 = 0;
            while (true) {
                if (i6 > i5) {
                    i4 = -(i6 + 1);
                    break;
                }
                i4 = (i6 + i5) >>> 1;
                int v2 = AbstractC0291a.v((Comparable) arrayList.get(i4), valueOf);
                if (v2 >= 0) {
                    if (v2 <= 0) {
                        break;
                    }
                    i5 = i4 - 1;
                } else {
                    i6 = i4 + 1;
                }
            }
            int i7 = i4 < 0 ? -(i4 + 1) : i4 + 1;
            if (z2 && i7 > 0) {
                int i8 = i7 - 1;
                if (i3 == ((Number) arrayList.get(i8)).intValue()) {
                    return i8;
                }
            }
            return i7;
        }
        throw new IllegalArgumentException(A1.d.j(size, "fromIndex (0) is greater than toIndex (", ")."));
    }

    public int l(int i3) {
        if (i3 == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.f2152d).get(i3 - 1)).intValue();
    }

    public synchronized void m(C1 c12) {
        try {
            InterfaceC0523w1 a3 = ((R1) this.f2154g).a(c12);
            P1 p12 = P1.f5267a;
            String h3 = h(c12);
            String g3 = g(a3);
            p12.d("recovery: " + h3 + " -> " + g3);
            if (a3 instanceof C0513u1) {
                F.g gVar = new F.g(this, (C0513u1) a3, null, 2);
                ((C0486o3) this.f2152d).a();
                o0 o0Var = (o0) this.f2155h;
                if (o0Var != null) {
                    o0Var.a(null);
                }
                this.f2155h = AbstractC0580z.s((l2.d) this.f2153e, null, null, new S1(gVar, null), 3);
            } else if (a3.equals(C0518v1.f5856a)) {
                p();
            } else if (a3 instanceof C0503s1) {
                F.g gVar2 = new F.g(this, (C0503s1) a3, null, 3);
                ((C0486o3) this.f2152d).a();
                o0 o0Var2 = (o0) this.f2155h;
                if (o0Var2 != null) {
                    o0Var2.a(null);
                }
                this.f2155h = AbstractC0580z.s((l2.d) this.f2153e, null, null, new S1(gVar2, null), 3);
            } else if (!a3.equals(C0508t1.f5839a)) {
                throw new RuntimeException();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public int n(int i3, int i4) {
        while (i3 > i4) {
            char charAt = ((Layout) this.f2153e).getText().charAt(i3 - 1);
            if (charAt != ' ' && charAt != '\n' && charAt != 5760 && ((W1.j.f(charAt, 8192) < 0 || W1.j.f(charAt, 8202) > 0 || charAt == 8199) && charAt != 8287 && charAt != 12288)) {
                return i3;
            }
            i3--;
        }
        return i3;
    }

    public void o(Object obj, String str) {
        W1.j.e(str, "key");
        ((LinkedHashMap) this.f2153e).put(str, obj);
        j2.z zVar = (j2.z) ((LinkedHashMap) this.f2154g).get(str);
        l2.t tVar = k2.c.f6770b;
        if (zVar != null) {
            ((T) zVar).k(null, obj == null ? tVar : obj);
        }
        j2.z zVar2 = (j2.z) ((LinkedHashMap) this.f2155h).get(str);
        if (zVar2 != null) {
            T t2 = (T) zVar2;
            if (obj == null) {
                obj = tVar;
            }
            t2.k(null, obj);
        }
    }

    public void p() {
        Object value;
        C0504s2 c0504s2;
        T t2 = SessionService.f5305z;
        SessionService sessionService = (SessionService) ((C0019j0) this.f).f303e;
        T t3 = SessionService.f5305z;
        do {
            value = t3.getValue();
            c0504s2 = (C0504s2) value;
            W1.j.e(c0504s2, "<this>");
        } while (!t3.j(value, C0504s2.a(E1.D(c0504s2), null, null, false, null, null, null, null, null, null, null, null, false, false, false, 0, 0, null, null, false, true, false, 1310719)));
        sessionService.j();
        U1 u12 = new U1(this, null, 0);
        o0 o0Var = (o0) this.f2155h;
        if (o0Var != null) {
            o0Var.a(null);
        }
        this.f2155h = AbstractC0580z.s((l2.d) this.f2153e, null, null, new S1(u12, null), 3);
        C0486o3 c0486o3 = (C0486o3) this.f2152d;
        synchronized (c0486o3) {
            if (c0486o3.f5745e) {
                return;
            }
            c0486o3.f5745e = true;
            Shizuku.addRequestPermissionResultListener(c0486o3.f5744d, c0486o3.f5742b);
            Shizuku.addBinderReceivedListenerSticky(c0486o3.f5743c, c0486o3.f5742b);
        }
    }

    public q(Map map) {
        W1.j.e(map, "initialState");
        this.f2153e = new LinkedHashMap(map);
        this.f = new LinkedHashMap();
        this.f2154g = new LinkedHashMap();
        this.f2155h = new LinkedHashMap();
        this.f2152d = new C0140z0(2, this);
    }

    public q(Layout layout) {
        this.f2153e = layout;
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        do {
            int n02 = e2.h.n0(((Layout) this.f2153e).getText(), '\n', i3, 4);
            i3 = n02 < 0 ? ((Layout) this.f2153e).getText().length() : n02 + 1;
            arrayList.add(Integer.valueOf(i3));
        } while (i3 < ((Layout) this.f2153e).getText().length());
        this.f2152d = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i4 = 0; i4 < size; i4++) {
            arrayList2.add(null);
        }
        this.f = arrayList2;
        this.f2154g = new boolean[((ArrayList) this.f2152d).size()];
        ((ArrayList) this.f2152d).size();
    }

    public q(W1.e eVar, b.j jVar, b.j jVar2, b.j jVar3) {
        this.f2153e = eVar;
        this.f = jVar;
        this.f2154g = jVar2;
        this.f2155h = jVar3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.util.List] */
    public q(C0172g c0172g, N n3, List list, X0.c cVar, P0.d dVar) {
        String str;
        int i3;
        String str2;
        int i4;
        ArrayList arrayList;
        int i5;
        C0172g c0172g2 = c0172g;
        N n4 = n3;
        this.f2153e = c0172g2;
        this.f = list;
        this.f2154g = AbstractC0291a.H(new V1.a(this) { // from class: L0.p

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ q f2151e;

            {
                this.f2151e = this;
            }

            @Override // V1.a
            public final Object b() {
                Object obj;
                Object obj2;
                switch (r2) {
                    case 0:
                        ArrayList arrayList2 = (ArrayList) this.f2151e.f2152d;
                        if (arrayList2.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList2.get(0);
                            float a3 = ((s) obj3).f2162a.a();
                            int o02 = J1.n.o0(arrayList2);
                            int i6 = 1;
                            if (1 <= o02) {
                                while (true) {
                                    Object obj4 = arrayList2.get(i6);
                                    float a4 = ((s) obj4).f2162a.a();
                                    if (Float.compare(a3, a4) < 0) {
                                        obj3 = obj4;
                                        a3 = a4;
                                    }
                                    if (i6 != o02) {
                                        i6++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        s sVar = (s) obj;
                        return Float.valueOf(sVar != null ? sVar.f2162a.a() : 0.0f);
                    default:
                        ArrayList arrayList3 = (ArrayList) this.f2151e.f2152d;
                        if (arrayList3.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList3.get(0);
                            float c3 = ((s) obj5).f2162a.f3926l.c();
                            int o03 = J1.n.o0(arrayList3);
                            int i7 = 1;
                            if (1 <= o03) {
                                while (true) {
                                    Object obj6 = arrayList3.get(i7);
                                    float c4 = ((s) obj6).f2162a.f3926l.c();
                                    if (Float.compare(c3, c4) < 0) {
                                        obj5 = obj6;
                                        c3 = c4;
                                    }
                                    if (i7 != o03) {
                                        i7++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        s sVar2 = (s) obj2;
                        return Float.valueOf(sVar2 != null ? sVar2.f2162a.f3926l.c() : 0.0f);
                }
            }
        });
        boolean z2 = true;
        this.f2155h = AbstractC0291a.H(new V1.a(this) { // from class: L0.p

            /* renamed from: e  reason: collision with root package name */
            public final /* synthetic */ q f2151e;

            {
                this.f2151e = this;
            }

            @Override // V1.a
            public final Object b() {
                Object obj;
                Object obj2;
                switch (r2) {
                    case 0:
                        ArrayList arrayList2 = (ArrayList) this.f2151e.f2152d;
                        if (arrayList2.isEmpty()) {
                            obj = null;
                        } else {
                            Object obj3 = arrayList2.get(0);
                            float a3 = ((s) obj3).f2162a.a();
                            int o02 = J1.n.o0(arrayList2);
                            int i6 = 1;
                            if (1 <= o02) {
                                while (true) {
                                    Object obj4 = arrayList2.get(i6);
                                    float a4 = ((s) obj4).f2162a.a();
                                    if (Float.compare(a3, a4) < 0) {
                                        obj3 = obj4;
                                        a3 = a4;
                                    }
                                    if (i6 != o02) {
                                        i6++;
                                    }
                                }
                            }
                            obj = obj3;
                        }
                        s sVar = (s) obj;
                        return Float.valueOf(sVar != null ? sVar.f2162a.a() : 0.0f);
                    default:
                        ArrayList arrayList3 = (ArrayList) this.f2151e.f2152d;
                        if (arrayList3.isEmpty()) {
                            obj2 = null;
                        } else {
                            Object obj5 = arrayList3.get(0);
                            float c3 = ((s) obj5).f2162a.f3926l.c();
                            int o03 = J1.n.o0(arrayList3);
                            int i7 = 1;
                            if (1 <= o03) {
                                while (true) {
                                    Object obj6 = arrayList3.get(i7);
                                    float c4 = ((s) obj6).f2162a.f3926l.c();
                                    if (Float.compare(c3, c4) < 0) {
                                        obj5 = obj6;
                                        c3 = c4;
                                    }
                                    if (i7 != o03) {
                                        i7++;
                                    }
                                }
                            }
                            obj2 = obj5;
                        }
                        s sVar2 = (s) obj2;
                        return Float.valueOf(sVar2 != null ? sVar2.f2162a.f3926l.c() : 0.0f);
                }
            }
        });
        C0172g c0172g3 = AbstractC0173h.f2127a;
        ArrayList arrayList2 = c0172g2.f2126d;
        J1.u uVar = J1.u.f1715d;
        List H02 = arrayList2 != null ? J1.m.H0(arrayList2, new C0171f(1)) : uVar;
        ArrayList arrayList3 = new ArrayList();
        J1.k kVar = new J1.k();
        int size = H02.size();
        int i6 = 0;
        int i7 = 0;
        while (true) {
            u uVar2 = n4.f2103b;
            if (i6 < size) {
                C0170e c0170e = (C0170e) H02.get(i6);
                u a3 = uVar2.a((u) c0170e.f2118a);
                int i8 = c0170e.f2119b;
                int i9 = c0170e.f2120c;
                if (i8 > i9) {
                    R0.a.a("Reversed range is not supported");
                }
                while (i7 < i8 && !kVar.isEmpty()) {
                    boolean z3 = z2;
                    C0170e c0170e2 = (C0170e) kVar.last();
                    int i10 = c0170e2.f2120c;
                    List list2 = H02;
                    Object obj = c0170e2.f2118a;
                    if (i8 < i10) {
                        arrayList3.add(new C0170e(i7, i8, obj));
                        z2 = z3;
                        i7 = i8;
                        H02 = list2;
                    } else {
                        J1.u uVar3 = uVar;
                        arrayList3.add(new C0170e(i7, i10, obj));
                        while (true) {
                            boolean isEmpty = kVar.isEmpty();
                            i7 = c0170e2.f2120c;
                            if (isEmpty || i7 != ((C0170e) kVar.last()).f2120c) {
                                break;
                            }
                            kVar.removeLast();
                        }
                        z2 = z3;
                        H02 = list2;
                        uVar = uVar3;
                    }
                }
                List list3 = H02;
                boolean z4 = z2;
                J1.u uVar4 = uVar;
                if (i7 < i8) {
                    arrayList3.add(new C0170e(i7, i8, uVar2));
                    i7 = i8;
                }
                C0170e c0170e3 = (C0170e) kVar.k();
                if (c0170e3 != null) {
                    int i11 = c0170e3.f2120c;
                    Object obj2 = c0170e3.f2118a;
                    int i12 = c0170e3.f2119b;
                    if (i12 == i8 && i11 == i9) {
                        kVar.removeLast();
                        kVar.addLast(new C0170e(i8, i9, ((u) obj2).a(a3)));
                    } else if (i12 == i11) {
                        arrayList3.add(new C0170e(i12, i11, obj2));
                        kVar.removeLast();
                        kVar.addLast(new C0170e(i8, i9, a3));
                    } else if (i11 >= i9) {
                        kVar.addLast(new C0170e(i8, i9, ((u) obj2).a(a3)));
                    } else {
                        throw new IllegalArgumentException();
                    }
                } else {
                    kVar.addLast(new C0170e(i8, i9, a3));
                }
                i6++;
                z2 = z4;
                H02 = list3;
                uVar = uVar4;
            } else {
                J1.u uVar5 = uVar;
                while (true) {
                    str = c0172g2.f2124b;
                    if (i7 > str.length() || kVar.isEmpty()) {
                        break;
                    }
                    C0170e c0170e4 = (C0170e) kVar.last();
                    Object obj3 = c0170e4.f2118a;
                    int i13 = c0170e4.f2120c;
                    arrayList3.add(new C0170e(i7, i13, obj3));
                    while (!kVar.isEmpty() && i13 == ((C0170e) kVar.last()).f2120c) {
                        kVar.removeLast();
                    }
                    i7 = i13;
                }
                if (i7 < str.length()) {
                    arrayList3.add(new C0170e(i7, str.length(), uVar2));
                }
                if (arrayList3.isEmpty()) {
                    i3 = 0;
                    arrayList3.add(new C0170e(0, 0, uVar2));
                } else {
                    i3 = 0;
                }
                ArrayList arrayList4 = new ArrayList(arrayList3.size());
                int size2 = arrayList3.size();
                int i14 = i3;
                while (i14 < size2) {
                    C0170e c0170e5 = (C0170e) arrayList3.get(i14);
                    int i15 = c0170e5.f2119b;
                    int i16 = c0170e5.f2120c;
                    if (i15 != i16) {
                        str2 = str.substring(i15, i16);
                        W1.j.d(str2, "substring(...)");
                    } else {
                        str2 = "";
                    }
                    List a4 = AbstractC0173h.a(c0172g2, i15, i16, new C0020k(14));
                    C0172g c0172g4 = new C0172g(str2, a4 == null ? uVar5 : a4);
                    u uVar6 = (u) c0170e5.f2118a;
                    if (uVar6.f2166b == Integer.MIN_VALUE) {
                        i4 = size2;
                        arrayList = arrayList3;
                        uVar6 = new u(uVar6.f2165a, uVar2.f2166b, uVar6.f2167c, uVar6.f2168d, uVar6.f2169e, uVar6.f, uVar6.f2170g, uVar6.f2171h, uVar6.f2172i);
                    } else {
                        i4 = size2;
                        arrayList = arrayList3;
                    }
                    N n5 = new N(n4.f2102a, uVar2.a(uVar6));
                    ?? r5 = c0172g4.f2123a;
                    J1.u uVar7 = r5 == 0 ? uVar5 : r5;
                    List list4 = (List) this.f;
                    ArrayList arrayList5 = new ArrayList(list4.size());
                    int size3 = list4.size();
                    int i17 = 0;
                    while (true) {
                        i5 = c0170e5.f2119b;
                        if (i17 < size3) {
                            C0170e c0170e6 = (C0170e) list4.get(i17);
                            String str3 = str;
                            int i18 = c0170e6.f2119b;
                            List list5 = list4;
                            int i19 = c0170e6.f2120c;
                            if (AbstractC0173h.b(i5, i16, i18, i19)) {
                                int i20 = c0170e6.f2119b;
                                if (i5 > i20 || i19 > i16) {
                                    R0.a.a("placeholder can not overlap with paragraph.");
                                }
                                arrayList5.add(new C0170e(i20 - i5, i19 - i5, c0170e6.f2118a));
                            }
                            i17++;
                            list4 = list5;
                            str = str3;
                        }
                    }
                    arrayList4.add(new s(new T0.d(str2, n5, uVar7, arrayList5, dVar, cVar), i5, i16));
                    i14++;
                    c0172g2 = c0172g;
                    n4 = n3;
                    arrayList3 = arrayList;
                    str = str;
                    size2 = i4;
                }
                this.f2152d = arrayList4;
                return;
            }
        }
    }
}

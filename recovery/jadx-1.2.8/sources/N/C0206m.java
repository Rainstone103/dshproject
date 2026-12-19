package N;

import A.C0019j0;
import B0.C0125s;
import N.C0206m;
import android.content.Context;
import android.graphics.Typeface;
import dev.shizzi.C0419c;
import dev.shizzi.C0451h3;
import dev.shizzi.D4;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import l.AbstractC0697b;
import l.C0699d;
import l.C0700e;
import m.InterfaceC0747z;
import q.C0921g0;
import v1.C1039a;
import v1.C1040b;
/* renamed from: N.m  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0206m implements d0.f, m.f0 {

    /* renamed from: d  reason: collision with root package name */
    public Object f2644d;

    /* renamed from: e  reason: collision with root package name */
    public Object f2645e;
    public Object f;

    /* renamed from: g  reason: collision with root package name */
    public Object f2646g;

    public /* synthetic */ C0206m(Object obj) {
        this.f2644d = obj;
    }

    @Override // m.b0
    public long b(m.r rVar, m.r rVar2, m.r rVar3) {
        int b3 = rVar.b();
        long j3 = 0;
        for (int i3 = 0; i3 < b3; i3++) {
            j3 = Math.max(j3, ((m.c0) this.f2644d).i(i3).e(rVar.a(i3), rVar2.a(i3), rVar3.a(i3)));
        }
        return j3;
    }

    @Override // m.b0
    public m.r c(m.r rVar, m.r rVar2, m.r rVar3) {
        if (((m.r) this.f2646g) == null) {
            this.f2646g = rVar3.c();
        }
        m.r rVar4 = (m.r) this.f2646g;
        if (rVar4 == null) {
            W1.j.j("endVelocityVector");
            throw null;
        }
        int b3 = rVar4.b();
        for (int i3 = 0; i3 < b3; i3++) {
            m.r rVar5 = (m.r) this.f2646g;
            if (rVar5 == null) {
                W1.j.j("endVelocityVector");
                throw null;
            }
            rVar5.e(((m.c0) this.f2644d).i(i3).d(rVar.a(i3), rVar2.a(i3), rVar3.a(i3)), i3);
        }
        m.r rVar6 = (m.r) this.f2646g;
        if (rVar6 != null) {
            return rVar6;
        }
        W1.j.j("endVelocityVector");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
        if (r0 == r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0080, code lost:
        if (r0 == r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0082, code lost:
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object d(long r8, long r10, O1.c r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof t0.C1007a
            if (r0 == 0) goto L14
            r0 = r12
            t0.a r0 = (t0.C1007a) r0
            int r1 = r0.f8459i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f8459i = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            t0.a r0 = new t0.a
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.f8457g
            N1.a r1 = N1.a.f2822d
            int r2 = r12.f8459i
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            s0.AbstractC0981c.j0(r0)
            goto L83
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            s0.AbstractC0981c.j0(r0)
            goto L61
        L38:
            s0.AbstractC0981c.j0(r0)
            java.lang.Object r0 = r7.f2644d
            t0.e r0 = (t0.C1011e) r0
            r2 = 0
            if (r0 == 0) goto L4d
            boolean r5 = r0.f4906q
            if (r5 == 0) goto L4d
            A0.L0 r0 = A0.AbstractC0063g.j(r0)
            t0.e r0 = (t0.C1011e) r0
            goto L4e
        L4d:
            r0 = r2
        L4e:
            r5 = 0
            if (r0 != 0) goto L66
            java.lang.Object r7 = r7.f2645e
            t0.e r7 = (t0.C1011e) r7
            if (r7 == 0) goto L87
            r12.f8459i = r4
            java.lang.Object r0 = r7.E0(r8, r10, r12)
            if (r0 != r1) goto L61
            goto L82
        L61:
            X0.q r0 = (X0.q) r0
            long r5 = r0.f4107a
            goto L87
        L66:
            java.lang.Object r7 = r7.f2644d
            t0.e r7 = (t0.C1011e) r7
            if (r7 == 0) goto L77
            boolean r0 = r7.f4906q
            if (r0 == 0) goto L77
            A0.L0 r7 = A0.AbstractC0063g.j(r7)
            r2 = r7
            t0.e r2 = (t0.C1011e) r2
        L77:
            r7 = r2
            if (r7 == 0) goto L87
            r12.f8459i = r3
            java.lang.Object r0 = r7.E0(r8, r10, r12)
            if (r0 != r1) goto L83
        L82:
            return r1
        L83:
            X0.q r0 = (X0.q) r0
            long r5 = r0.f4107a
        L87:
            X0.q r7 = new X0.q
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: N.C0206m.d(long, long, O1.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object e(long r5, O1.c r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof t0.C1008b
            if (r0 == 0) goto L13
            r0 = r7
            t0.b r0 = (t0.C1008b) r0
            int r1 = r0.f8462i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8462i = r1
            goto L18
        L13:
            t0.b r0 = new t0.b
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f8460g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f8462i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r7)
            goto L4f
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            s0.AbstractC0981c.j0(r7)
            java.lang.Object r4 = r4.f2644d
            t0.e r4 = (t0.C1011e) r4
            r7 = 0
            if (r4 == 0) goto L44
            boolean r2 = r4.f4906q
            if (r2 == 0) goto L44
            A0.L0 r4 = A0.AbstractC0063g.j(r4)
            r7 = r4
            t0.e r7 = (t0.C1011e) r7
        L44:
            if (r7 == 0) goto L54
            r0.f8462i = r3
            java.lang.Object r7 = r7.G0(r5, r0)
            if (r7 != r1) goto L4f
            return r1
        L4f:
            X0.q r7 = (X0.q) r7
            long r4 = r7.f4107a
            goto L56
        L54:
            r4 = 0
        L56:
            X0.q r6 = new X0.q
            r6.<init>(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: N.C0206m.e(long, O1.c):java.lang.Object");
    }

    @Override // m.b0
    public m.r f(long j3, m.r rVar, m.r rVar2, m.r rVar3) {
        if (((m.r) this.f) == null) {
            this.f = rVar3.c();
        }
        m.r rVar4 = (m.r) this.f;
        if (rVar4 == null) {
            W1.j.j("velocityVector");
            throw null;
        }
        int b3 = rVar4.b();
        for (int i3 = 0; i3 < b3; i3++) {
            m.r rVar5 = (m.r) this.f;
            if (rVar5 == null) {
                W1.j.j("velocityVector");
                throw null;
            }
            rVar5.e(((m.c0) this.f2644d).i(i3).c(j3, rVar.a(i3), rVar2.a(i3), rVar3.a(i3)), i3);
        }
        m.r rVar6 = (m.r) this.f;
        if (rVar6 != null) {
            return rVar6;
        }
        W1.j.j("velocityVector");
        throw null;
    }

    @Override // m.b0
    public m.r g(long j3, m.r rVar, m.r rVar2, m.r rVar3) {
        if (((m.r) this.f2645e) == null) {
            this.f2645e = rVar.c();
        }
        m.r rVar4 = (m.r) this.f2645e;
        if (rVar4 == null) {
            W1.j.j("valueVector");
            throw null;
        }
        int b3 = rVar4.b();
        for (int i3 = 0; i3 < b3; i3++) {
            m.r rVar5 = (m.r) this.f2645e;
            if (rVar5 == null) {
                W1.j.j("valueVector");
                throw null;
            }
            rVar5.e(((m.c0) this.f2644d).i(i3).b(j3, rVar.a(i3), rVar2.a(i3), rVar3.a(i3)), i3);
        }
        m.r rVar6 = (m.r) this.f2645e;
        if (rVar6 != null) {
            return rVar6;
        }
        W1.j.j("valueVector");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
        if (r7 == r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
        if (r7 == r1) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object h(O1.c r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof p1.C0837h
            if (r0 == 0) goto L13
            r0 = r7
            p1.h r0 = (p1.C0837h) r0
            int r1 = r0.f7739j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7739j = r1
            goto L18
        L13:
            p1.h r0 = new p1.h
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f7737h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7739j
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            N.m r6 = r0.f7736g
            s0.AbstractC0981c.j0(r7)
            goto L63
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            N.m r6 = r0.f7736g
            s0.AbstractC0981c.j0(r7)
            goto L72
        L3a:
            s0.AbstractC0981c.j0(r7)
            java.lang.Object r7 = r6.f
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r2 = r6.f2646g
            p1.J r2 = (p1.J) r2
            if (r7 == 0) goto L66
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L4e
            goto L66
        L4e:
            p1.T r7 = r2.e()
            p1.k r4 = new p1.k
            r5 = 0
            r4.<init>(r2, r6, r5)
            r0.f7736g = r6
            r0.f7739j = r3
            java.lang.Object r7 = r7.b(r4, r0)
            if (r7 != r1) goto L63
            goto L71
        L63:
            p1.c r7 = (p1.C0832c) r7
            goto L74
        L66:
            r0.f7736g = r6
            r0.f7739j = r4
            r7 = 0
            java.lang.Object r7 = p1.J.c(r2, r7, r0)
            if (r7 != r1) goto L72
        L71:
            return r1
        L72:
            p1.c r7 = (p1.C0832c) r7
        L74:
            java.lang.Object r6 = r6.f2646g
            p1.J r6 = (p1.J) r6
            m.c0 r6 = r6.f7681j
            r6.p(r7)
            I1.n r6 = I1.n.f1593a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: N.C0206m.h(O1.c):java.lang.Object");
    }

    public m.r i(long j3, m.r rVar, m.r rVar2) {
        if (((m.r) this.f) == null) {
            this.f = rVar.c();
        }
        m.r rVar3 = (m.r) this.f;
        if (rVar3 == null) {
            W1.j.j("velocityVector");
            throw null;
        }
        int b3 = rVar3.b();
        for (int i3 = 0; i3 < b3; i3++) {
            m.r rVar4 = (m.r) this.f;
            if (rVar4 == null) {
                W1.j.j("velocityVector");
                throw null;
            }
            rVar.getClass();
            long j4 = j3 / 1000000;
            C0699d a3 = ((C0700e) ((C0019j0) this.f2644d).f303e).a(rVar2.a(i3));
            long j5 = a3.f6820c;
            rVar4.e((((Math.signum(a3.f6818a) * AbstractC0697b.a(j5 > 0 ? ((float) j4) / ((float) j5) : 1.0f).f6815b) * a3.f6819b) / ((float) j5)) * 1000.0f, i3);
        }
        m.r rVar5 = (m.r) this.f;
        if (rVar5 != null) {
            return rVar5;
        }
        W1.j.j("velocityVector");
        throw null;
    }

    public androidx.lifecycle.L l(W1.e eVar, String str) {
        androidx.lifecycle.L l3;
        boolean isInstance;
        androidx.lifecycle.L a3;
        W1.j.e(str, "key");
        synchronized (((C0921g0) this.f2646g)) {
            try {
                l3 = (androidx.lifecycle.L) ((androidx.lifecycle.P) this.f2644d).f4725a.get(str);
                Class cls = eVar.f4070a;
                Map map = W1.e.f4067b;
                W1.j.c(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
                Integer num = (Integer) map.get(cls);
                if (num != null) {
                    isInstance = W1.x.d(num.intValue(), l3);
                } else {
                    if (cls.isPrimitive()) {
                        cls = Y1.a.x(W1.v.a(cls));
                    }
                    isInstance = cls.isInstance(l3);
                }
                if (isInstance) {
                    androidx.lifecycle.N n3 = (androidx.lifecycle.N) this.f2645e;
                    if (n3 instanceof androidx.lifecycle.J) {
                        androidx.lifecycle.J j3 = (androidx.lifecycle.J) n3;
                        W1.j.b(l3);
                        androidx.lifecycle.v vVar = j3.f4716d;
                        if (vVar != null) {
                            J.p pVar = j3.f4717e;
                            W1.j.b(pVar);
                            androidx.lifecycle.G.a(l3, pVar, vVar);
                        }
                    }
                    W1.j.c(l3, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel");
                } else {
                    y1.c cVar = new y1.c((y1.b) this.f);
                    cVar.f9040a.put(androidx.lifecycle.G.f4707e, str);
                    androidx.lifecycle.N n4 = (androidx.lifecycle.N) this.f2645e;
                    try {
                        try {
                            a3 = n4.c(eVar, cVar);
                        } catch (AbstractMethodError unused) {
                            a3 = n4.a(Y1.a.w(eVar));
                        }
                    } catch (AbstractMethodError unused2) {
                        a3 = n4.b(Y1.a.w(eVar), cVar);
                    }
                    l3 = a3;
                    W1.j.e(l3, "viewModel");
                    androidx.lifecycle.L l4 = (androidx.lifecycle.L) ((androidx.lifecycle.P) this.f2644d).f4725a.put(str, l3);
                    if (l4 != null) {
                        l4.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return l3;
    }

    public Object m() {
        Class<?> cls = Class.forName("android.net.TetheringManager$TetheringEventCallback");
        Object newProxyInstance = Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: dev.shizzi.X3
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                String name = method.getName();
                Object obj2 = null;
                if (name != null) {
                    switch (name.hashCode()) {
                        case -1776922004:
                            if (name.equals("toString")) {
                                return "TetheringEvents";
                            }
                            break;
                        case -1295482945:
                            if (name.equals("equals")) {
                                if (objArr != null && objArr.length != 0) {
                                    obj2 = objArr[0];
                                }
                                return Boolean.valueOf(obj == obj2);
                            }
                            break;
                        case 147696667:
                            if (name.equals("hashCode")) {
                                return Integer.valueOf(System.identityHashCode(obj));
                            }
                            break;
                        case 1712299434:
                            if (name.equals("onTetheredInterfacesChanged")) {
                                ((C0125s) C0206m.this.f2645e).b();
                                return null;
                            }
                            break;
                    }
                }
                return null;
            }
        });
        Object systemService = ((Context) this.f2644d).getSystemService("tethering");
        if (systemService != null) {
            W1.j.b(newProxyInstance);
            systemService.getClass().getMethod("registerTetheringEventCallback", Executor.class, cls).invoke(systemService, new A1.e(1), newProxyInstance);
            return newProxyInstance;
        }
        throw new IllegalStateException("tethering service unavailable");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
        if (r9.d(r0) == r1) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079 A[Catch: all -> 0x0099, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0099, blocks: (B:26:0x0067, B:30:0x0079), top: B:44:0x0067 }] */
    /* JADX WARN: Type inference failed for: r8v10, types: [o2.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object n(O1.c r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof p1.N
            if (r0 == 0) goto L13
            r0 = r9
            p1.N r0 = (p1.N) r0
            int r1 = r0.f7696k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7696k = r1
            goto L18
        L13:
            p1.N r0 = new p1.N
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f7694i
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7696k
            I1.n r3 = I1.n.f1593a
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L46
            if (r2 == r5) goto L3c
            if (r2 != r4) goto L34
            o2.a r8 = r0.f7693h
            N.m r0 = r0.f7692g
            s0.AbstractC0981c.j0(r9)     // Catch: java.lang.Throwable -> L31
            goto L88
        L31:
            r9 = move-exception
            goto L9b
        L34:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3c:
            o2.a r8 = r0.f7693h
            N.m r2 = r0.f7692g
            s0.AbstractC0981c.j0(r9)
            r9 = r8
            r8 = r2
            goto L67
        L46:
            s0.AbstractC0981c.j0(r9)
            java.lang.Object r9 = r8.f2645e
            g2.m r9 = (g2.C0568m) r9
            java.lang.Object r9 = r9.P()
            boolean r9 = r9 instanceof g2.T
            if (r9 != 0) goto L56
            return r3
        L56:
            r0.f7692g = r8
            java.lang.Object r9 = r8.f2644d
            o2.d r9 = (o2.d) r9
            r0.f7693h = r9
            r0.f7696k = r5
            java.lang.Object r2 = r9.d(r0)
            if (r2 != r1) goto L67
            goto L85
        L67:
            java.lang.Object r2 = r8.f2645e     // Catch: java.lang.Throwable -> L99
            g2.m r2 = (g2.C0568m) r2     // Catch: java.lang.Throwable -> L99
            java.lang.Object r2 = r2.P()     // Catch: java.lang.Throwable -> L99
            boolean r2 = r2 instanceof g2.T     // Catch: java.lang.Throwable -> L99
            if (r2 != 0) goto L79
            o2.d r9 = (o2.d) r9
            r9.f(r6)
            return r3
        L79:
            r0.f7692g = r8     // Catch: java.lang.Throwable -> L99
            r0.f7693h = r9     // Catch: java.lang.Throwable -> L99
            r0.f7696k = r4     // Catch: java.lang.Throwable -> L99
            java.lang.Object r0 = r8.h(r0)     // Catch: java.lang.Throwable -> L99
            if (r0 != r1) goto L86
        L85:
            return r1
        L86:
            r0 = r8
            r8 = r9
        L88:
            java.lang.Object r9 = r0.f2645e     // Catch: java.lang.Throwable -> L31
            g2.m r9 = (g2.C0568m) r9     // Catch: java.lang.Throwable -> L31
            r9.V(r3)     // Catch: java.lang.Throwable -> L31
            o2.d r8 = (o2.d) r8
            r8.f(r6)
            return r3
        L95:
            r7 = r9
            r9 = r8
            r8 = r7
            goto L9b
        L99:
            r8 = move-exception
            goto L95
        L9b:
            o2.d r8 = (o2.d) r8
            r8.f(r6)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: N.C0206m.n(O1.c):java.lang.Object");
    }

    public C0206m(C0451h3 c0451h3, List list, V1.c cVar) {
        W1.j.e(c0451h3, "setup");
        W1.j.e(list, "links");
        this.f2644d = c0451h3;
        this.f2645e = cVar;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((C0451h3) this.f2644d).f5621a.f5032d.contains(((C0419c) obj).a())) {
                arrayList.add(obj);
            }
        }
        this.f = arrayList;
        int S2 = J1.x.S(J1.o.s0(arrayList));
        LinkedHashMap linkedHashMap = new LinkedHashMap(S2 < 16 ? 16 : S2);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(next, new D4(((C0419c) next).a().f5436e, (V1.c) this.f2645e));
        }
        this.f2646g = linkedHashMap;
    }

    public C0206m(androidx.lifecycle.P p2, androidx.lifecycle.N n3, y1.b bVar) {
        this.f2644d = p2;
        this.f2645e = n3;
        this.f = bVar;
        this.f2646g = new Object();
    }

    public C0206m(Typeface typeface, C1040b c1040b) {
        int i3;
        int i4;
        int i5;
        int i6;
        this.f2646g = typeface;
        this.f2644d = c1040b;
        this.f = new u1.r(1024);
        int a3 = c1040b.a(6);
        if (a3 != 0) {
            int i7 = a3 + c1040b.f1780d;
            i3 = ((ByteBuffer) c1040b.f1782g).getInt(((ByteBuffer) c1040b.f1782g).getInt(i7) + i7);
        } else {
            i3 = 0;
        }
        this.f2645e = new char[i3 * 2];
        int a4 = c1040b.a(6);
        if (a4 != 0) {
            int i8 = a4 + c1040b.f1780d;
            i4 = ((ByteBuffer) c1040b.f1782g).getInt(((ByteBuffer) c1040b.f1782g).getInt(i8) + i8);
        } else {
            i4 = 0;
        }
        for (int i9 = 0; i9 < i4; i9++) {
            u1.s sVar = new u1.s(this, i9);
            C1039a b3 = sVar.b();
            int a5 = b3.a(4);
            Character.toChars(a5 != 0 ? ((ByteBuffer) b3.f1782g).getInt(a5 + b3.f1780d) : 0, (char[]) this.f2645e, i9 * 2);
            C1039a b4 = sVar.b();
            int a6 = b4.a(16);
            if (a6 != 0) {
                int i10 = a6 + b4.f1780d;
                i5 = ((ByteBuffer) b4.f1782g).getInt(((ByteBuffer) b4.f1782g).getInt(i10) + i10);
            } else {
                i5 = 0;
            }
            if (i5 > 0) {
                C1039a b5 = sVar.b();
                int a7 = b5.a(16);
                if (a7 != 0) {
                    int i11 = a7 + b5.f1780d;
                    i6 = ((ByteBuffer) b5.f1782g).getInt(((ByteBuffer) b5.f1782g).getInt(i11) + i11);
                } else {
                    i6 = 0;
                }
                ((u1.r) this.f).a(sVar, 0, i6 - 1);
            } else {
                throw new IllegalArgumentException("invalid metadata codepoint length");
            }
        }
    }

    public C0206m(InterfaceC0747z interfaceC0747z) {
        this(new m.c0(2, interfaceC0747z));
    }
}

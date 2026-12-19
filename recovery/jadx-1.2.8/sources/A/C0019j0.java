package A;

import A0.AbstractC0063g;
import Q.AbstractC0267w;
import Q.C0226b;
import Q.C0245k0;
import android.app.Application;
import android.graphics.Region;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.util.Log;
import android.view.View;
import android.view.autofill.AutofillManager;
import androidx.profileinstaller.ProfileInstallReceiver;
import dev.shizzi.v4;
import j0.C0652a;
import j2.InterfaceC0668f;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.TreeSet;
import java.util.concurrent.CopyOnWriteArrayList;
import k.AbstractC0684a;
import k1.C0692f;
import l.AbstractC0703h;
import l.C0700e;
import s0.AbstractC0981c;
import x0.AbstractC1068a;
/* renamed from: A.j0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0019j0 implements A1.g, InterfaceC0668f {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f302d;

    /* renamed from: e  reason: collision with root package name */
    public Object f303e;

    public /* synthetic */ C0019j0(int i3, Object obj) {
        this.f302d = i3;
        this.f303e = obj;
    }

    public void b(A0.M m2) {
        if (!m2.I()) {
            AbstractC1068a.b("DepthSortedSet.add called on an unattached node");
        }
        ((A0.H0) this.f303e).add(m2);
    }

    public ArrayList c() {
        Object x2;
        boolean z2;
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f303e;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        Network[] allNetworks = connectivityManager.getAllNetworks();
        W1.j.d(allNetworks, "getAllNetworks(...)");
        ArrayList arrayList = new ArrayList(allNetworks.length);
        for (Network network : allNetworks) {
            W1.j.b(network);
            try {
                x2 = Long.valueOf(network.getNetworkHandle());
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            if (x2 instanceof I1.i) {
                x2 = 0L;
            }
            long longValue = ((Number) x2).longValue();
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null) {
                z2 = true;
                if (networkCapabilities.hasTransport(4)) {
                    arrayList.add(new v4(longValue, z2, network.equals(activeNetwork)));
                }
            }
            z2 = false;
            arrayList.add(new v4(longValue, z2, network.equals(activeNetwork)));
        }
        return arrayList;
    }

    @Override // A1.g
    public void e(int i3, Serializable serializable) {
        String str;
        switch (i3) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i3 == 6 || i3 == 7 || i3 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.f303e).setResultCode(i3);
    }

    public void f() {
        ((AbstractC0267w) this.f303e).getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Type inference failed for: r5v8, types: [V1.e, O1.i] */
    @Override // j2.InterfaceC0668f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object g(j2.InterfaceC0669g r6, M1.c r7) {
        /*
            r5 = this;
            int r0 = r5.f302d
            switch(r0) {
                case 17: goto L6a;
                default: goto L5;
            }
        L5:
            boolean r0 = r7 instanceof j2.C0663a
            if (r0 == 0) goto L18
            r0 = r7
            j2.a r0 = (j2.C0663a) r0
            int r1 = r0.f6578j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L18
            int r1 = r1 - r2
            r0.f6578j = r1
            goto L1d
        L18:
            j2.a r0 = new j2.a
            r0.<init>(r5, r7)
        L1d:
            java.lang.Object r7 = r0.f6576h
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f6578j
            I1.n r3 = I1.n.f1593a
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 != r4) goto L32
            k2.u r5 = r0.f6575g
            s0.AbstractC0981c.j0(r7)     // Catch: java.lang.Throwable -> L30
            goto L5b
        L30:
            r6 = move-exception
            goto L66
        L32:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3a:
            s0.AbstractC0981c.j0(r7)
            k2.u r7 = new k2.u
            M1.h r2 = r0.f2913e
            W1.j.b(r2)
            r7.<init>(r6, r2)
            r0.f6575g = r7     // Catch: java.lang.Throwable -> L64
            r0.f6578j = r4     // Catch: java.lang.Throwable -> L64
            java.lang.Object r5 = r5.f303e     // Catch: java.lang.Throwable -> L60
            O1.i r5 = (O1.i) r5     // Catch: java.lang.Throwable -> L60
            java.lang.Object r5 = r5.g(r7, r0)     // Catch: java.lang.Throwable -> L60
            if (r5 != r1) goto L56
            goto L57
        L56:
            r5 = r3
        L57:
            if (r5 != r1) goto L5a
            goto L5f
        L5a:
            r5 = r7
        L5b:
            r5.r()
            r1 = r3
        L5f:
            return r1
        L60:
            r5 = move-exception
            r6 = r5
        L62:
            r5 = r7
            goto L66
        L64:
            r6 = move-exception
            goto L62
        L66:
            r5.r()
            throw r6
        L6a:
            dev.shizzi.e3 r0 = new dev.shizzi.e3
            r1 = 0
            r0.<init>(r6, r1)
            java.lang.Object r5 = r5.f303e
            j2.f r5 = (j2.InterfaceC0668f) r5
            java.lang.Object r5 = r5.g(r0, r7)
            N1.a r6 = N1.a.f2822d
            if (r5 != r6) goto L7d
            goto L7f
        L7d:
            I1.n r5 = I1.n.f1593a
        L7f:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: A.C0019j0.g(j2.g, M1.c):java.lang.Object");
    }

    @Override // A1.g
    public void i() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long j() {
        /*
            r5 = this;
            int r0 = r5.f302d
            switch(r0) {
                case 14: goto L15;
                default: goto L5;
            }
        L5:
            java.lang.Object r5 = r5.f303e
            dev.shizzi.r3 r5 = (dev.shizzi.C0500r3) r5
            dev.shizzi.q3 r5 = r5.a()
            if (r5 == 0) goto L12
            long r0 = r5.f5778b
            goto L14
        L12:
            r0 = 0
        L14:
            return r0
        L15:
            r0 = 0
            java.util.ArrayList r5 = r5.c()     // Catch: java.lang.Throwable -> L44
            java.util.Iterator r5 = r5.iterator()     // Catch: java.lang.Throwable -> L44
        L1f:
            boolean r2 = r5.hasNext()     // Catch: java.lang.Throwable -> L44
            if (r2 == 0) goto L31
            java.lang.Object r2 = r5.next()     // Catch: java.lang.Throwable -> L44
            r3 = r2
            dev.shizzi.v4 r3 = (dev.shizzi.v4) r3     // Catch: java.lang.Throwable -> L44
            boolean r3 = r3.f5864c     // Catch: java.lang.Throwable -> L44
            if (r3 == 0) goto L1f
            goto L32
        L31:
            r2 = 0
        L32:
            dev.shizzi.v4 r2 = (dev.shizzi.v4) r2     // Catch: java.lang.Throwable -> L44
            if (r2 != 0) goto L38
        L36:
            r2 = r0
            goto L3f
        L38:
            boolean r5 = r2.f5863b     // Catch: java.lang.Throwable -> L44
            if (r5 != 0) goto L3d
            goto L36
        L3d:
            long r2 = r2.f5862a     // Catch: java.lang.Throwable -> L44
        L3f:
            java.lang.Long r5 = java.lang.Long.valueOf(r2)     // Catch: java.lang.Throwable -> L44
            goto L49
        L44:
            r5 = move-exception
            I1.i r5 = s0.AbstractC0981c.x(r5)
        L49:
            java.lang.Throwable r2 = I1.j.a(r5)
            if (r2 != 0) goto L50
            goto L6b
        L50:
            dev.shizzi.P1 r5 = dev.shizzi.P1.f5267a
            java.lang.String r2 = r2.getMessage()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            java.lang.String r4 = "could not read the active network: "
            r3.<init>(r4)
            r3.append(r2)
            java.lang.String r2 = r3.toString()
            r5.f(r2)
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L6b:
            java.lang.Number r5 = (java.lang.Number) r5
            long r0 = r5.longValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A.C0019j0.j():long");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0062, code lost:
        if (r2 == r4) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x012a A[LOOP:0: B:26:0x007e->B:38:0x012a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ef A[EDGE_INSN: B:41:0x00ef->B:28:0x00ef ?: BREAK  , SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object k(dev.shizzi.C0503s1 r34, O1.c r35) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A.C0019j0.k(dev.shizzi.s1, O1.c):java.lang.Object");
    }

    public Q.Z0 l() {
        u1.h a3 = u1.h.a();
        if (a3.c() == 1) {
            return new T0.l(true);
        }
        C0245k0 o3 = C0226b.o(Boolean.FALSE);
        T0.h hVar = new T0.h(o3, this);
        a3.f8593a.writeLock().lock();
        try {
            if (a3.f8595c != 1 && a3.f8595c != 2) {
                a3.f8594b.add(hVar);
                a3.f8593a.writeLock().unlock();
                return o3;
            }
            a3.f8596d.post(new u1.f(Arrays.asList(hVar), a3.f8595c, null));
            a3.f8593a.writeLock().unlock();
            return o3;
        } catch (Throwable th) {
            a3.f8593a.writeLock().unlock();
            throw th;
        }
    }

    public void m(float f, float f3, float f4, float f5) {
        C0025m0 c0025m0 = (C0025m0) this.f303e;
        j0.n d3 = c0025m0.d();
        long floatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0025m0.g() & 4294967295L)) - (f5 + f3)) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0025m0.g() >> 32)) - (f4 + f)) << 32);
        if (!(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) >= 0.0f && Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) >= 0.0f)) {
            j0.v.a("Width and height must be greater than or equal to zero");
        }
        c0025m0.r(floatToRawIntBits);
        d3.m(f, f3);
    }

    public void n(View view, int i3, boolean z2) {
        ((AutofillManager) this.f303e).notifyViewVisibilityChanged(view, i3, z2);
    }

    public boolean o(A0.M m2) {
        if (!m2.I()) {
            AbstractC1068a.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((A0.H0) this.f303e).remove(m2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0076, code lost:
        if (r1.a(r2) == r3) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
        if (r1 != r3) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object p(O1.c r29) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A.C0019j0.p(O1.c):java.lang.Object");
    }

    public void q(float f, float f3, long j3) {
        j0.n d3 = ((C0025m0) this.f303e).d();
        int i3 = (int) (j3 >> 32);
        int i4 = (int) (j3 & 4294967295L);
        d3.m(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4));
        d3.i(f, f3);
        d3.m(-Float.intBitsToFloat(i3), -Float.intBitsToFloat(i4));
    }

    public void r(float f, float f3) {
        ((C0025m0) this.f303e).d().m(f, f3);
    }

    public String toString() {
        switch (this.f302d) {
            case 1:
                return ((A0.H0) this.f303e).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0019j0(boolean z2, int i3) {
        this.f302d = i3;
    }

    public C0019j0(Application application) {
        this.f302d = 15;
        W1.j.e(application, "context");
        this.f303e = application;
    }

    public C0019j0(X0.c cVar) {
        this.f302d = 27;
        this.f303e = new C0700e(AbstractC0703h.f6824a, cVar);
    }

    public C0019j0(int i3) {
        this.f302d = i3;
        switch (i3) {
            case 5:
                this.f303e = C0226b.o(Boolean.FALSE);
                return;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                this.f303e = new Region();
                return;
            case 21:
                this.f303e = new C0652a();
                return;
            case 24:
                this.f303e = new CopyOnWriteArrayList();
                new HashMap();
                return;
            default:
                this.f303e = new TreeSet(AbstractC0063g.f673a);
                return;
        }
    }

    public C0019j0(View view) {
        this.f302d = 25;
        C0692f c0692f = new C0692f(view);
        c0692f.f6745b = view;
        this.f303e = c0692f;
    }

    public C0019j0(long[] jArr) {
        j.y yVar;
        this.f302d = 12;
        if (jArr != null) {
            long[] copyOf = Arrays.copyOf(jArr, jArr.length);
            yVar = new j.y(copyOf.length);
            int i3 = yVar.f6436b;
            if (i3 >= 0) {
                if (copyOf.length != 0) {
                    int length = copyOf.length + i3;
                    long[] jArr2 = yVar.f6435a;
                    if (jArr2.length < length) {
                        long[] copyOf2 = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                        W1.j.d(copyOf2, "copyOf(...)");
                        yVar.f6435a = copyOf2;
                    }
                    long[] jArr3 = yVar.f6435a;
                    int i4 = yVar.f6436b;
                    if (i3 != i4) {
                        J1.l.e0(jArr3, jArr3, copyOf.length + i3, i3, i4);
                    }
                    J1.l.e0(copyOf, jArr3, i3, 0, copyOf.length);
                    yVar.f6436b += copyOf.length;
                }
            } else {
                AbstractC0684a.d("");
                throw null;
            }
        } else {
            yVar = new j.y(16);
        }
        this.f303e = yVar;
    }

    public C0019j0(V1.e eVar) {
        this.f302d = 23;
        this.f303e = (O1.i) eVar;
    }
}

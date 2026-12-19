package A0;

import A.C0025m0;
import B0.C0091a0;
import N.C0206m;
import Q.C0239h0;
import Q.C0273z;
import a.AbstractC0291a;
import a1.C0324D;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import g0.AbstractC0551d;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import j.C0614G;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import o0.C0806H;
import q.C0921g0;
import rikka.shizuku.ShizukuApiConstants;
import t0.C1011e;
import y0.C1071A;
import y0.InterfaceC1094v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class K extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f486e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(int i3, Object obj) {
        super(0);
        this.f486e = i3;
        this.f = obj;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // V1.a
    public final Object b() {
        int r02;
        ArrayList arrayList;
        I1.g gVar;
        int a3;
        I1.g gVar2;
        C0273z c0273z;
        boolean z2 = false;
        int i3 = 0;
        z2 = false;
        I1.n nVar = I1.n.f1593a;
        Object obj = this.f;
        switch (this.f486e) {
            case 0:
                Q q3 = ((M) obj).f502H;
                q3.f560p.f631B = true;
                C0052a0 c0052a0 = q3.f561q;
                if (c0052a0 != null) {
                    c0052a0.f608v = true;
                }
                return nVar;
            case 1:
                j0.D d3 = AbstractC0076m0.f704M;
                ((V1.c) obj).k(d3);
                d3.f6459s = d3.f6453m.a(d3.f6455o, d3.f6457q, d3.f6456p);
                return nVar;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                AbstractC0580z.e(((B0.Z) obj).f, null);
                return nVar;
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((C0091a0) obj).getClass();
                return nVar;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                J0.b bVar = (J0.b) obj;
                bVar.f1695g = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    bVar.b();
                    return nVar;
                } finally {
                    Trace.endSection();
                }
            case 5:
                Object systemService = ((View) ((C0025m0) obj).f314a).getContext().getSystemService("input_method");
                W1.j.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return new BaseInputConnection(((Q0.y) obj).f3816a, false);
            case s1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                C0324D c0324d = (C0324D) obj;
                InterfaceC1094v h3 = C0324D.h(c0324d);
                if (((h3 == null || !h3.H()) ? null : h3) != null && c0324d.m6getPopupContentSizebOM6tXw() != null) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 8:
                ((h0.r) obj).E0();
                return nVar;
            case 9:
                C0806H c0806h = (C0806H) obj;
                int i4 = c0806h.f7443k;
                C0239h0 c0239h0 = c0806h.f7440h;
                if (i4 == c0239h0.d()) {
                    c0239h0.h(c0239h0.d() + 1);
                }
                return nVar;
            case 10:
                q2.l lVar = r2.d.f8282c;
                ClassLoader classLoader = (ClassLoader) obj;
                Enumeration<URL> resources = classLoader.getResources("");
                W1.j.d(resources, "getResources(\"\")");
                ArrayList<URL> list = Collections.list(resources);
                W1.j.d(list, "list(this)");
                ArrayList arrayList2 = new ArrayList();
                for (URL url : list) {
                    q2.l lVar2 = r2.d.f8282c;
                    W1.j.d(url, "it");
                    if (W1.j.a(url.getProtocol(), "file")) {
                        q2.i iVar = q2.f.f8191a;
                        String str = q2.l.f8198e;
                        gVar2 = new I1.g(iVar, C0921g0.c(new File(url.toURI())));
                    } else {
                        gVar2 = null;
                    }
                    if (gVar2 != null) {
                        arrayList2.add(gVar2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                W1.j.d(resources2, "getResources(\"META-INF/MANIFEST.MF\")");
                ArrayList<URL> list2 = Collections.list(resources2);
                W1.j.d(list2, "list(this)");
                ArrayList arrayList3 = new ArrayList();
                for (URL url2 : list2) {
                    q2.l lVar3 = r2.d.f8282c;
                    W1.j.d(url2, "it");
                    String url3 = url2.toString();
                    W1.j.d(url3, "toString()");
                    if (e2.o.e0(url3, "jar:file:") && (r02 = e2.h.r0(6, url3, "!")) != -1) {
                        String str2 = q2.l.f8198e;
                        String substring = url3.substring(4, r02);
                        W1.j.d(substring, "this as java.lang.String…ing(startIndex, endIndex)");
                        q2.l c3 = C0921g0.c(new File(URI.create(substring)));
                        q2.i iVar2 = q2.f.f8191a;
                        W1.j.e(iVar2, "fileSystem");
                        q2.h e3 = iVar2.e(c3);
                        try {
                            long c4 = e3.c() - 22;
                            long j3 = 0;
                            if (c4 < 0) {
                                throw new IOException("not a zip: size=" + e3.c());
                            }
                            long max = Math.max(c4 - 65536, 0L);
                            while (true) {
                                q2.p e4 = AbstractC0551d.e(e3.d(c4));
                                long j4 = j3;
                                if (e4.a() == 101010256) {
                                    boolean c5 = e4.c() & 65535;
                                    boolean c6 = e4.c() & 65535;
                                    long c7 = e4.c() & 65535;
                                    arrayList = arrayList2;
                                    if (c7 != (e4.c() & 65535) || c5 != 0 || c6 != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    q2.l lVar4 = c3;
                                    e4.f(4L);
                                    int c8 = e4.c() & 65535;
                                    r2.c cVar = new r2.c(c8, c7, e4.a() & 4294967295L);
                                    e4.d(c8);
                                    e4.close();
                                    long j5 = c4 - 20;
                                    if (j5 > j4) {
                                        q2.p e5 = AbstractC0551d.e(e3.d(j5));
                                        if (e5.a() == 117853008) {
                                            int a4 = e5.a();
                                            long b3 = e5.b();
                                            if (e5.a() != 1 || a4 != 0) {
                                                throw new IOException("unsupported zip: spanned");
                                            }
                                            q2.p e6 = AbstractC0551d.e(e3.d(b3));
                                            try {
                                                if (e6.a() != 101075792) {
                                                    throw new IOException("bad zip: expected " + r2.a.b(101075792) + " but was " + r2.a.b(a3));
                                                }
                                                e6.f(12L);
                                                int a5 = e6.a();
                                                int a6 = e6.a();
                                                long b4 = e6.b();
                                                if (b4 != e6.b() || a5 != 0 || a6 != 0) {
                                                    throw new IOException("unsupported zip: spanned");
                                                }
                                                e6.f(8L);
                                                r2.c cVar2 = new r2.c(c8, b4, e6.b());
                                                e6.close();
                                                cVar = cVar2;
                                            } finally {
                                            }
                                        }
                                        e5.close();
                                    }
                                    r2.c cVar3 = cVar;
                                    long j6 = cVar3.f8281b;
                                    ArrayList arrayList4 = new ArrayList();
                                    q2.p e7 = AbstractC0551d.e(e3.d(j6));
                                    long j7 = cVar3.f8280a;
                                    while (j4 < j7) {
                                        r2.e c9 = r2.a.c(e7);
                                        long j8 = j6;
                                        if (c9.f8288e >= j8) {
                                            throw new IOException("bad zip: local file header offset >= central directory offset");
                                        }
                                        q2.l lVar5 = r2.d.f8282c;
                                        if (C0921g0.a(c9.f8284a)) {
                                            arrayList4.add(c9);
                                        }
                                        j4++;
                                        j6 = j8;
                                    }
                                    e7.close();
                                    q2.u uVar = new q2.u(lVar4, iVar2, r2.a.a(arrayList4));
                                    e3.close();
                                    gVar = new I1.g(uVar, r2.d.f8282c);
                                } else {
                                    ArrayList arrayList5 = arrayList2;
                                    q2.l lVar6 = c3;
                                    e4.close();
                                    c4--;
                                    if (c4 < max) {
                                        throw new IOException("not a zip: end of central directory signature not found");
                                    }
                                    c3 = lVar6;
                                    j3 = j4;
                                    arrayList2 = arrayList5;
                                }
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC0291a.q(e3, th);
                                throw th2;
                            }
                        }
                    } else {
                        arrayList = arrayList2;
                        gVar = null;
                    }
                    if (gVar != null) {
                        arrayList3.add(gVar);
                    }
                    arrayList2 = arrayList;
                }
                return J1.m.F0(arrayList2, arrayList3);
            case 11:
                return (InterfaceC0578x) ((C0206m) obj).f2646g;
            case 12:
                return ((C1011e) obj).D0();
            case ShizukuApiConstants.SERVER_VERSION /* 13 */:
                File file = (File) ((L) obj).b();
                String name = file.getName();
                W1.j.d(name, "getName(...)");
                if (e2.h.z0(name, "").equals("preferences_pb")) {
                    String str3 = q2.l.f8198e;
                    File absoluteFile = file.getAbsoluteFile();
                    W1.j.d(absoluteFile, "file.absoluteFile");
                    return C0921g0.c(absoluteFile);
                }
                throw new IllegalStateException(("File extension for file: " + file + " does not match required extension for Preferences file: preferences_pb").toString());
            case 14:
                C1071A c1071a = (C1071A) obj;
                if (!((Boolean) c1071a.f8909g.getValue()).booleanValue() && (c0273z = c1071a.f8906c) != null) {
                    c0273z.l();
                }
                return nVar;
            case 15:
                y0.H a7 = ((y0.f0) obj).a();
                M m2 = a7.f8930d;
                if (a7.f8942q != ((S.e) ((S.b) m2.p()).f3892e).f) {
                    C0614G c0614g = a7.f8934i;
                    Object[] objArr = c0614g.f6322c;
                    long[] jArr = c0614g.f6320a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j9 = jArr[i5];
                            if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    if ((255 & j9) < 128) {
                                        ((C1071A) objArr[(i5 << 3) + i7]).f8907d = true;
                                    }
                                    j9 >>= 8;
                                }
                                if (i6 != 8) {
                                }
                            }
                            if (i5 != length) {
                                i5++;
                            }
                        }
                    }
                    if (m2.f516j != null) {
                        if (!m2.f502H.f550e) {
                            M.U(m2, false, 7);
                        }
                    } else if (!m2.r()) {
                        M.W(m2, false, 7);
                    }
                }
                return nVar;
            default:
                z0.c cVar4 = (z0.c) obj;
                cVar4.f = false;
                HashSet hashSet = new HashSet();
                S.e eVar = cVar4.f9053d;
                Object[] objArr2 = eVar.f3898d;
                int i8 = eVar.f;
                int i9 = 0;
                while (true) {
                    S.e eVar2 = cVar4.f9054e;
                    if (i9 < i8) {
                        z0.f fVar = (z0.f) eVar2.f3898d[i9];
                        c0.o oVar = (c0.o) ((M) objArr2[i9]).f501G.f694g;
                        if (oVar.f4906q) {
                            z0.c.b(oVar, fVar, hashSet);
                        }
                        i9++;
                    } else {
                        eVar.h();
                        eVar2.h();
                        S.e eVar3 = cVar4.f9051b;
                        Object[] objArr3 = eVar3.f3898d;
                        int i10 = eVar3.f;
                        while (true) {
                            S.e eVar4 = cVar4.f9052c;
                            if (i3 >= i10) {
                                eVar3.h();
                                eVar4.h();
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    ((C0057d) it.next()).F0();
                                }
                                return nVar;
                            }
                            C0057d c0057d = (C0057d) objArr3[i3];
                            z0.f fVar2 = (z0.f) eVar4.f3898d[i3];
                            if (c0057d.f4906q) {
                                z0.c.b(c0057d, fVar2, hashSet);
                            }
                            i3++;
                        }
                    }
                }
        }
    }
}

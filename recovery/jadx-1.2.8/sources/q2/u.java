package q2;

import g0.AbstractC0551d;
import java.io.IOException;
import java.util.LinkedHashMap;
import q.C0921g0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class u extends f {

    /* renamed from: e  reason: collision with root package name */
    public static final l f8217e;

    /* renamed from: b  reason: collision with root package name */
    public final l f8218b;

    /* renamed from: c  reason: collision with root package name */
    public final i f8219c;

    /* renamed from: d  reason: collision with root package name */
    public final LinkedHashMap f8220d;

    static {
        String str = l.f8198e;
        f8217e = C0921g0.b("/", false);
    }

    public u(l lVar, i iVar, LinkedHashMap linkedHashMap) {
        W1.j.e(iVar, "fileSystem");
        this.f8218b = lVar;
        this.f8219c = iVar;
        this.f8220d = linkedHashMap;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [W1.u, java.lang.Object] */
    @Override // q2.f
    public final e b(l lVar) {
        p pVar;
        int a3;
        W1.j.e(lVar, "path");
        l lVar2 = f8217e;
        lVar2.getClass();
        r2.e eVar = (r2.e) this.f8220d.get(r2.b.b(lVar2, lVar, true));
        Throwable th = null;
        if (eVar == null) {
            return null;
        }
        boolean z2 = eVar.f8285b;
        e eVar2 = new e(!z2, z2, z2 ? null : Long.valueOf(eVar.f8286c), null, eVar.f8287d, null);
        long j3 = eVar.f8288e;
        if (j3 == -1) {
            return eVar2;
        }
        h e3 = this.f8219c.e(this.f8218b);
        try {
            pVar = AbstractC0551d.e(e3.d(j3));
            try {
                e3.close();
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            try {
                e3.close();
            } catch (Throwable th4) {
                Y1.a.g(th3, th4);
            }
            th = th3;
            pVar = null;
        }
        if (th == null) {
            W1.j.b(pVar);
            ?? obj = new Object();
            obj.f4081d = eVar2.f8189e;
            ?? obj2 = new Object();
            ?? obj3 = new Object();
            if (pVar.a() != 67324752) {
                throw new IOException("bad zip: expected " + r2.a.b(67324752) + " but was " + r2.a.b(a3));
            }
            pVar.f(2L);
            short c3 = pVar.c();
            int i3 = c3 & 65535;
            if ((c3 & 1) != 0) {
                throw new IOException("unsupported zip: general purpose bit flag=" + r2.a.b(i3));
            }
            pVar.f(18L);
            pVar.f(pVar.c() & 65535);
            r2.a.d(pVar, pVar.c() & 65535, new r2.h(pVar, obj, obj2, obj3));
            e eVar3 = new e(eVar2.f8185a, eVar2.f8186b, eVar2.f8187c, (Long) obj3.f4081d, (Long) obj.f4081d, (Long) obj2.f4081d);
            W1.j.b(eVar3);
            return eVar3;
        }
        throw th;
    }
}

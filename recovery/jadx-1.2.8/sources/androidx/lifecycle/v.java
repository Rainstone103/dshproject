package androidx.lifecycle;

import android.os.Looper;
import h.C0581a;
import i.C0596a;
import i.C0598c;
import j2.T;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class v {

    /* renamed from: a  reason: collision with root package name */
    public final boolean f4746a;

    /* renamed from: b  reason: collision with root package name */
    public C0596a f4747b;

    /* renamed from: c  reason: collision with root package name */
    public EnumC0384o f4748c;

    /* renamed from: d  reason: collision with root package name */
    public final WeakReference f4749d;

    /* renamed from: e  reason: collision with root package name */
    public int f4750e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f4751g;

    /* renamed from: h  reason: collision with root package name */
    public final ArrayList f4752h;

    /* renamed from: i  reason: collision with root package name */
    public final T f4753i;

    public v(t tVar, boolean z2) {
        new AtomicReference(null);
        this.f4746a = z2;
        this.f4747b = new C0596a();
        EnumC0384o enumC0384o = EnumC0384o.f4739e;
        this.f4748c = enumC0384o;
        this.f4752h = new ArrayList();
        this.f4749d = new WeakReference(tVar);
        this.f4753i = j2.G.b(enumC0384o);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [androidx.lifecycle.u, java.lang.Object] */
    public final void a(s sVar) {
        r c0376g;
        u uVar;
        t tVar;
        ArrayList arrayList = this.f4752h;
        W1.j.e(sVar, "observer");
        c("addObserver");
        EnumC0384o enumC0384o = this.f4748c;
        EnumC0384o enumC0384o2 = EnumC0384o.f4738d;
        if (enumC0384o != enumC0384o2) {
            enumC0384o2 = EnumC0384o.f4739e;
        }
        ?? obj = new Object();
        HashMap hashMap = w.f4754a;
        boolean z2 = sVar instanceof r;
        boolean z3 = sVar instanceof InterfaceC0374e;
        boolean z4 = false;
        if (z2 && z3) {
            c0376g = new C0376g((InterfaceC0374e) sVar, (r) sVar);
        } else if (z3) {
            c0376g = new C0376g((InterfaceC0374e) sVar, (r) null);
        } else if (z2) {
            c0376g = (r) sVar;
        } else {
            Class<?> cls = sVar.getClass();
            if (w.b(cls) == 2) {
                Object obj2 = w.f4755b.get(cls);
                W1.j.b(obj2);
                List list = (List) obj2;
                if (list.size() == 1) {
                    w.a((Constructor) list.get(0), sVar);
                    throw null;
                }
                int size = list.size();
                InterfaceC0378i[] interfaceC0378iArr = new InterfaceC0378i[size];
                if (size > 0) {
                    w.a((Constructor) list.get(0), sVar);
                    throw null;
                }
                c0376g = new B1.b(1, interfaceC0378iArr);
            } else {
                c0376g = new C0376g(sVar);
            }
        }
        obj.f4745b = c0376g;
        obj.f4744a = enumC0384o2;
        C0596a c0596a = this.f4747b;
        C0598c c0598c = (C0598c) c0596a.f6209h.get(sVar);
        if (c0598c != null) {
            uVar = c0598c.f6213e;
        } else {
            HashMap hashMap2 = c0596a.f6209h;
            C0598c c0598c2 = new C0598c(sVar, obj);
            c0596a.f6208g++;
            C0598c c0598c3 = c0596a.f6207e;
            if (c0598c3 == null) {
                c0596a.f6206d = c0598c2;
                c0596a.f6207e = c0598c2;
            } else {
                c0598c3.f = c0598c2;
                c0598c2.f6214g = c0598c3;
                c0596a.f6207e = c0598c2;
            }
            hashMap2.put(sVar, c0598c2);
            uVar = null;
        }
        if (uVar == null && (tVar = (t) this.f4749d.get()) != null) {
            if (this.f4750e != 0 || this.f) {
                z4 = true;
            }
            EnumC0384o b3 = b(sVar);
            this.f4750e++;
            while (obj.f4744a.compareTo(b3) < 0 && this.f4747b.f6209h.containsKey(sVar)) {
                arrayList.add(obj.f4744a);
                C0381l c0381l = EnumC0383n.Companion;
                EnumC0384o enumC0384o3 = obj.f4744a;
                c0381l.getClass();
                W1.j.e(enumC0384o3, "state");
                int ordinal = enumC0384o3.ordinal();
                EnumC0383n enumC0383n = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? null : EnumC0383n.ON_RESUME : EnumC0383n.ON_START : EnumC0383n.ON_CREATE;
                if (enumC0383n == null) {
                    throw new IllegalStateException("no event up from " + obj.f4744a);
                }
                obj.a(tVar, enumC0383n);
                arrayList.remove(arrayList.size() - 1);
                b3 = b(sVar);
            }
            if (!z4) {
                g();
            }
            this.f4750e--;
        }
    }

    public final EnumC0384o b(s sVar) {
        HashMap hashMap = this.f4747b.f6209h;
        C0598c c0598c = hashMap.containsKey(sVar) ? ((C0598c) hashMap.get(sVar)).f6214g : null;
        EnumC0384o enumC0384o = c0598c != null ? c0598c.f6213e.f4744a : null;
        ArrayList arrayList = this.f4752h;
        EnumC0384o enumC0384o2 = arrayList.isEmpty() ? null : (EnumC0384o) arrayList.get(arrayList.size() - 1);
        EnumC0384o enumC0384o3 = this.f4748c;
        W1.j.e(enumC0384o3, "state1");
        if (enumC0384o == null || enumC0384o.compareTo(enumC0384o3) >= 0) {
            enumC0384o = enumC0384o3;
        }
        return (enumC0384o2 == null || enumC0384o2.compareTo(enumC0384o) >= 0) ? enumC0384o : enumC0384o2;
    }

    public final void c(String str) {
        C0581a c0581a;
        if (this.f4746a) {
            if (C0581a.f6141b != null) {
                c0581a = C0581a.f6141b;
            } else {
                synchronized (C0581a.class) {
                    try {
                        if (C0581a.f6141b == null) {
                            C0581a.f6141b = new C0581a(0);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                c0581a = C0581a.f6141b;
            }
            ((C0581a) c0581a.f6142a).getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            throw new IllegalStateException(("Method " + str + " must be called on the main thread").toString());
        }
    }

    public final void d(EnumC0383n enumC0383n) {
        W1.j.e(enumC0383n, "event");
        c("handleLifecycleEvent");
        e(enumC0383n.a());
    }

    public final void e(EnumC0384o enumC0384o) {
        if (this.f4748c == enumC0384o) {
            return;
        }
        t tVar = (t) this.f4749d.get();
        EnumC0384o enumC0384o2 = this.f4748c;
        W1.j.e(enumC0384o2, "current");
        EnumC0384o enumC0384o3 = EnumC0384o.f4739e;
        EnumC0384o enumC0384o4 = EnumC0384o.f4738d;
        if (enumC0384o2 == enumC0384o3 && enumC0384o == enumC0384o4) {
            throw new IllegalStateException(("State must be at least '" + EnumC0384o.f + "' to be moved to '" + enumC0384o + "' in component " + tVar).toString());
        } else if (enumC0384o2 == enumC0384o4 && enumC0384o2 != enumC0384o) {
            throw new IllegalStateException(("State is '" + enumC0384o4 + "' and cannot be moved to `" + enumC0384o + "` in component " + tVar).toString());
        } else {
            this.f4748c = enumC0384o;
            if (this.f || this.f4750e != 0) {
                this.f4751g = true;
                return;
            }
            this.f = true;
            g();
            this.f = false;
            if (this.f4748c == enumC0384o4) {
                this.f4747b = new C0596a();
            }
        }
    }

    public final void f(s sVar) {
        W1.j.e(sVar, "observer");
        c("removeObserver");
        C0596a c0596a = this.f4747b;
        C0598c c0598c = (C0598c) c0596a.f6209h.get(sVar);
        if (c0598c != null) {
            c0596a.f6208g--;
            WeakHashMap weakHashMap = c0596a.f;
            if (!weakHashMap.isEmpty()) {
                for (i.e eVar : weakHashMap.keySet()) {
                    eVar.a(c0598c);
                }
            }
            C0598c c0598c2 = c0598c.f6214g;
            if (c0598c2 != null) {
                c0598c2.f = c0598c.f;
            } else {
                c0596a.f6206d = c0598c.f;
            }
            C0598c c0598c3 = c0598c.f;
            if (c0598c3 != null) {
                c0598c3.f6214g = c0598c2;
            } else {
                c0596a.f6207e = c0598c2;
            }
            c0598c.f = null;
            c0598c.f6214g = null;
        }
        c0596a.f6209h.remove(sVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
        r12.f4751g = false;
        r0 = r12.f4748c;
        r12 = r12.f4753i;
        r12.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
        r0 = k2.c.f6770b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
        r12.k(null, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.v.g():void");
    }
}

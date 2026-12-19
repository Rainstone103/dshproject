package a0;

import A.C0000a;
import A.C0045x;
import B0.C0;
import Q.AbstractC0258r0;
import Q.AbstractC0263u;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
/* renamed from: a0.v  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0316v {

    /* renamed from: a  reason: collision with root package name */
    public final V1.c f4249a;

    /* renamed from: c  reason: collision with root package name */
    public boolean f4251c;

    /* renamed from: h  reason: collision with root package name */
    public C0 f4255h;

    /* renamed from: i  reason: collision with root package name */
    public C0315u f4256i;

    /* renamed from: b  reason: collision with root package name */
    public final AtomicReference f4250b = new AtomicReference(null);

    /* renamed from: d  reason: collision with root package name */
    public final C0045x f4252d = new C0045x(7, this);

    /* renamed from: e  reason: collision with root package name */
    public final C0000a f4253e = new C0000a(17, this);
    public final S.e f = new S.e(new C0315u[16]);

    /* renamed from: g  reason: collision with root package name */
    public final Object f4254g = new Object();

    /* renamed from: j  reason: collision with root package name */
    public long f4257j = -1;

    public C0316v(V1.c cVar) {
        this.f4249a = cVar;
    }

    public final void a() {
        synchronized (this.f4254g) {
            S.e eVar = this.f;
            Object[] objArr = eVar.f3898d;
            int i3 = eVar.f;
            for (int i4 = 0; i4 < i3; i4++) {
                C0315u c0315u = (C0315u) objArr[i4];
                c0315u.f4242e.a();
                c0315u.f.a();
                c0315u.f4247k.a();
                c0315u.f4248l.clear();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean b() {
        boolean z2;
        Set set;
        synchronized (this.f4254g) {
            z2 = this.f4251c;
        }
        if (z2) {
            return false;
        }
        boolean z3 = false;
        while (true) {
            AtomicReference atomicReference = this.f4250b;
            Object obj = atomicReference.get();
            Set set2 = null;
            List list = null;
            List list2 = null;
            if (obj != null) {
                if (obj instanceof Set) {
                    set = (Set) obj;
                } else if (!(obj instanceof List)) {
                    AbstractC0263u.d("Unexpected notification");
                    throw new RuntimeException();
                } else {
                    List list3 = (List) obj;
                    Set set3 = (Set) list3.get(0);
                    if (list3.size() == 2) {
                        list2 = list3.get(1);
                    } else if (list3.size() > 2) {
                        list2 = list3.subList(1, list3.size());
                    }
                    set = set3;
                    list = list2;
                }
                while (!atomicReference.compareAndSet(obj, list)) {
                    if (atomicReference.get() != obj) {
                        break;
                    }
                }
                set2 = set;
            }
            if (set2 == null) {
                return z3;
            }
            synchronized (this.f4254g) {
                S.e eVar = this.f;
                Object[] objArr = eVar.f3898d;
                int i3 = eVar.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    z3 = ((C0315u) objArr[i4]).b(set2) || z3;
                }
            }
        }
    }

    public final void c(Object obj, V1.c cVar, V1.a aVar) {
        C0315u c0315u;
        C0315u c0315u2;
        synchronized (this.f4254g) {
            S.e eVar = this.f;
            Object[] objArr = eVar.f3898d;
            int i3 = eVar.f;
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    c0315u = null;
                    break;
                }
                c0315u = objArr[i4];
                if (((C0315u) c0315u).f4238a == cVar) {
                    break;
                }
                i4++;
            }
            c0315u2 = c0315u;
            if (c0315u2 == null) {
                W1.j.c(cVar, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                W1.x.c(1, cVar);
                c0315u2 = new C0315u(cVar);
                eVar.b(c0315u2);
            }
        }
        C0315u c0315u3 = this.f4256i;
        long j3 = this.f4257j;
        if (j3 != -1 && j3 != Y.j.b()) {
            AbstractC0258r0.a("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j3 + "), currentThread={id=" + Y.j.b() + ", name=" + Thread.currentThread().getName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        }
        try {
            this.f4256i = c0315u2;
            this.f4257j = Y.j.b();
            c0315u2.a(obj, this.f4253e, aVar);
        } finally {
            this.f4256i = c0315u3;
            this.f4257j = j3;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Collection, java.lang.Object] */
    public final void d() {
        C0045x c0045x = this.f4252d;
        AbstractC0309o.f(AbstractC0309o.f4224a);
        synchronized (AbstractC0309o.f4226c) {
            AbstractC0309o.f4230h = J1.m.G0(AbstractC0309o.f4230h, c0045x);
        }
        this.f4255h = new C0(c0045x);
    }
}

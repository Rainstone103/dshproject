package Y;

import Q.E0;
import Q.F0;
import Q.InterfaceC0242j;
import android.os.Trace;
import b0.C0391b;
import j.AbstractC0622O;
import j.C0614G;
import j.C0615H;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k {

    /* renamed from: a  reason: collision with root package name */
    public Set f4125a;

    /* renamed from: b  reason: collision with root package name */
    public C0391b f4126b;

    /* renamed from: c  reason: collision with root package name */
    public final S.e f4127c;

    /* renamed from: d  reason: collision with root package name */
    public C0615H f4128d;

    /* renamed from: e  reason: collision with root package name */
    public S.e f4129e;
    public final S.e f;

    /* renamed from: g  reason: collision with root package name */
    public final S.e f4130g;

    /* renamed from: h  reason: collision with root package name */
    public C0615H f4131h;

    /* renamed from: i  reason: collision with root package name */
    public C0614G f4132i;

    /* renamed from: j  reason: collision with root package name */
    public ArrayList f4133j;

    /* renamed from: k  reason: collision with root package name */
    public C0615H f4134k;

    public k() {
        S.e eVar = new S.e(new F0[16]);
        this.f4127c = eVar;
        C0615H c0615h = AbstractC0622O.f6348a;
        this.f4128d = new C0615H();
        this.f4129e = eVar;
        this.f = new S.e(new Object[16]);
        this.f4130g = new S.e(new V1.a[16]);
    }

    public static final boolean f(F0 f02, S.e eVar) {
        Object[] objArr = eVar.f3898d;
        int i3 = eVar.f;
        for (int i4 = 0; i4 < i3; i4++) {
            E0 e02 = ((F0) objArr[i4]).f3438a;
            if (e02 instanceof f) {
                S.e eVar2 = ((f) e02).f4115e;
                if (eVar2.k(f02) || f(f02, eVar2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.f4125a = null;
        this.f4126b = null;
        S.e eVar = this.f4127c;
        eVar.h();
        this.f4128d.b();
        this.f4129e = eVar;
        this.f.h();
        this.f4130g.h();
        this.f4131h = null;
        this.f4132i = null;
        this.f4133j = null;
    }

    public final void b() {
        Set set = this.f4125a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                it.remove();
                ((E0) it.next()).h();
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void c() {
        Set set = this.f4125a;
        if (set == null) {
            return;
        }
        this.f4134k = null;
        S.e eVar = this.f;
        if (eVar.f != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                C0615H c0615h = this.f4131h;
                int i3 = eVar.f;
                while (true) {
                    i3--;
                    if (-1 >= i3) {
                        break;
                    }
                    Object obj = eVar.f3898d[i3];
                    if (obj instanceof F0) {
                        E0 e02 = ((F0) obj).f3438a;
                        set.remove(e02);
                        e02.e();
                    }
                    if (obj instanceof InterfaceC0242j) {
                        if (c0615h == null || !c0615h.c(obj)) {
                            ((InterfaceC0242j) obj).a();
                        } else {
                            ((InterfaceC0242j) obj).b();
                        }
                    }
                }
            } finally {
            }
        }
        S.e eVar2 = this.f4127c;
        if (eVar2.f != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Set set2 = this.f4125a;
                if (set2 != null) {
                    Object[] objArr = eVar2.f3898d;
                    int i4 = eVar2.f;
                    for (int i5 = 0; i5 < i4; i5++) {
                        E0 e03 = ((F0) objArr[i5]).f3438a;
                        set2.remove(e03);
                        e03.g();
                    }
                }
            } finally {
            }
        }
    }

    public final void d() {
        S.e eVar = this.f4130g;
        if (eVar.f != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = eVar.f3898d;
                int i3 = eVar.f;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((V1.a) objArr[i4]).b();
                }
                eVar.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(F0 f02) {
        if (this.f4128d.c(f02)) {
            this.f4128d.l(f02);
            if (!this.f4129e.k(f02)) {
                S.e eVar = this.f4127c;
                if (!eVar.k(f02)) {
                    f(f02, eVar);
                }
            }
            Set set = this.f4125a;
            if (set == null) {
                return;
            }
            set.add(f02.f3438a);
        }
        C0615H c0615h = this.f4134k;
        if (c0615h == null || !c0615h.c(f02)) {
            this.f.b(f02);
        }
    }

    public final void g(Set set, C0391b c0391b) {
        a();
        this.f4125a = set;
        this.f4126b = c0391b;
    }
}

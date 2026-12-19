package M;

import A0.C0082s;
import A0.M;
import B0.C;
import J.p;
import Q.C0239h0;
import a.AbstractC0291a;
import i0.C0600b;
import j.C0642q;
import m.c0;
import s.AbstractC0977a;
import u0.C1019d;
import u0.r;
import u0.s;
import w.v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j {

    /* renamed from: a  reason: collision with root package name */
    public boolean f2215a;

    /* renamed from: b  reason: collision with root package name */
    public Object f2216b;

    /* renamed from: c  reason: collision with root package name */
    public Object f2217c;

    /* renamed from: d  reason: collision with root package name */
    public Object f2218d;

    /* renamed from: e  reason: collision with root package name */
    public Object f2219e;

    public int a(p pVar, C c3, boolean z2) {
        boolean z3;
        C1019d c1019d;
        int i3;
        int i4;
        C0082s c0082s = (C0082s) this.f2219e;
        if (this.f2215a) {
            return 0;
        }
        try {
            this.f2215a = true;
            p n3 = ((c0) this.f2218d).n(pVar, c3);
            C0642q c0642q = (C0642q) n3.f1639e;
            int c4 = c0642q.c();
            for (int i5 = 0; i5 < c4; i5++) {
                s sVar = (s) c0642q.d(i5);
                if (!sVar.f8552d && !sVar.f8555h) {
                }
                z3 = false;
                break;
            }
            z3 = true;
            int c5 = c0642q.c();
            int i6 = 0;
            while (true) {
                c1019d = (C1019d) this.f2217c;
                if (i6 >= c5) {
                    break;
                }
                s sVar2 = (s) c0642q.d(i6);
                if (z3 || r.a(sVar2)) {
                    ((M) this.f2216b).A(sVar2.f8551c, (C0082s) this.f2219e, sVar2.f8556i, true);
                    if (!c0082s.f749d.g()) {
                        c1019d.a(sVar2.f8549a, c0082s, r.a(sVar2));
                        c0082s.clear();
                    }
                }
                i6++;
            }
            boolean b3 = c1019d.b(n3, z2);
            int c6 = c0642q.c();
            int i7 = 0;
            while (true) {
                if (i7 >= c6) {
                    i3 = 0;
                    break;
                }
                s sVar3 = (s) c0642q.d(i7);
                if (!C0600b.b(r.f(sVar3, true), 0L) && sVar3.b()) {
                    i3 = 1;
                    break;
                }
                i7++;
            }
            int c7 = c0642q.c();
            int i8 = 0;
            while (true) {
                if (i8 >= c7) {
                    i4 = 0;
                    break;
                } else if (((s) c0642q.d(i8)).b()) {
                    i4 = 1;
                    break;
                } else {
                    i8++;
                }
            }
            int i9 = b3 | (i3 << 1) | (i4 << 2);
            this.f2215a = false;
            return i9;
        } catch (Throwable th) {
            this.f2215a = false;
            throw th;
        }
    }

    public void b(int i3, int i4) {
        if (i3 < 0.0f) {
            AbstractC0977a.a("Index should be non-negative (" + i3 + ')');
        }
        ((C0239h0) this.f2216b).h(i3);
        v vVar = (v) this.f2219e;
        if (i3 != vVar.f8857e) {
            vVar.f8857e = i3;
            int i5 = (i3 / 30) * 30;
            vVar.f8856d.setValue(AbstractC0291a.V(Math.max(i5 - 100, 0), i5 + 130));
        }
        ((C0239h0) this.f2217c).h(i4);
    }
}

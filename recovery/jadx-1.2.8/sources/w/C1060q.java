package w;

import j.AbstractC0621N;
import j.C0614G;
import v.C1030j;
/* renamed from: w.q  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1060q {

    /* renamed from: a  reason: collision with root package name */
    public final Z.c f8845a;

    /* renamed from: b  reason: collision with root package name */
    public final A.H f8846b;

    /* renamed from: c  reason: collision with root package name */
    public final C0614G f8847c;

    public C1060q(Z.c cVar, A.H h3) {
        this.f8845a = cVar;
        this.f8846b = h3;
        long[] jArr = AbstractC0621N.f6347a;
        this.f8847c = new C0614G();
    }

    public final V1.e a(Object obj, int i3, Object obj2) {
        C0614G c0614g = this.f8847c;
        C1059p c1059p = (C1059p) c0614g.g(obj);
        if (c1059p != null && c1059p.f8842c == i3 && W1.j.a(c1059p.f8841b, obj2)) {
            Y.d dVar = c1059p.f8843d;
            if (dVar == null) {
                Y.d dVar2 = new Y.d(818252804, true, new F.q(c1059p.f8844e, 6, c1059p));
                c1059p.f8843d = dVar2;
                return dVar2;
            }
            return dVar;
        }
        C1059p c1059p2 = new C1059p(this, i3, obj, obj2);
        c0614g.m(obj, c1059p2);
        Y.d dVar3 = c1059p2.f8843d;
        if (dVar3 == null) {
            Y.d dVar4 = new Y.d(818252804, true, new F.q(this, 6, c1059p2));
            c1059p2.f8843d = dVar4;
            return dVar4;
        }
        return dVar3;
    }

    public final Object b(Object obj) {
        if (obj != null) {
            C1059p c1059p = (C1059p) this.f8847c.g(obj);
            if (c1059p != null) {
                return c1059p.f8841b;
            }
            C1030j c1030j = (C1030j) this.f8846b.b();
            int b3 = c1030j.f8659d.b(obj);
            if (b3 != -1) {
                c1030j.b(b3);
            }
        }
        return null;
    }
}

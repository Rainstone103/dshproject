package J;

import A.C0031p0;
import A.a1;
import L0.C0172g;
import L0.E;
import L0.M;
import Q0.B;
import Q0.C0275a;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class i implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f1619d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ j f1620e;

    public /* synthetic */ i(j jVar, int i3) {
        this.f1619d = i3;
        this.f1620e = jVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // V1.c
    public final Object k(Object obj) {
        boolean z2 = true;
        j jVar = this.f1620e;
        switch (this.f1619d) {
            case 0:
                C0031p0 c0031p0 = jVar.f1624v;
                Boolean bool = Boolean.TRUE;
                c0031p0.f363t.setValue(bool);
                jVar.f1624v.f362s.setValue(bool);
                j.G0(jVar.f1624v, ((C0172g) obj).f2124b, jVar.f1625w);
                return bool;
            case 1:
                List list = (List) obj;
                if (jVar.f1624v.d() != null) {
                    a1 d3 = jVar.f1624v.d();
                    W1.j.b(d3);
                    list.add(d3.f202a);
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                j.G0(jVar.f1624v, ((C0172g) obj).f2124b, jVar.f1625w);
                return Boolean.TRUE;
            default:
                C0172g c0172g = (C0172g) obj;
                jVar.getClass();
                if (jVar.f1625w) {
                    B b3 = jVar.f1624v.f349e;
                    if (b3 != null) {
                        List Z2 = J1.l.Z(new Q0.g[]{new Object(), new C0275a(c0172g, 1)});
                        C0031p0 c0031p02 = jVar.f1624v;
                        Q0.v j3 = c0031p02.f348d.j(Z2);
                        b3.a(null, j3);
                        c0031p02.f365v.k(j3);
                    } else {
                        Q0.v vVar = jVar.f1623u;
                        String str = vVar.f3807a.f2124b;
                        int i3 = M.f2099c;
                        long j4 = vVar.f3808b;
                        int i4 = (int) (j4 >> 32);
                        int i5 = (int) (j4 & 4294967295L);
                        W1.j.e(str, "<this>");
                        W1.j.e(c0172g, "replacement");
                        if (i5 < i4) {
                            throw new IndexOutOfBoundsException("End index (" + i5 + ") is less than start index (" + i4 + ").");
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append((CharSequence) str, 0, i4);
                        sb.append((CharSequence) c0172g);
                        sb.append((CharSequence) str, i5, str.length());
                        String obj2 = sb.toString();
                        int length = c0172g.f2124b.length() + ((int) (jVar.f1623u.f3808b >> 32));
                        jVar.f1624v.f365v.k(new Q0.v(obj2, E.b(length, length), 4));
                    }
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
        }
    }

    public /* synthetic */ i(j jVar, I0.j jVar2) {
        this.f1619d = 3;
        this.f1620e = jVar;
    }
}

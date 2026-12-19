package I0;

import B0.P;
import j.AbstractC0621N;
import j.C0614G;
import j.C0633h;
import j.C0645t;
import java.util.Iterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j implements Iterable, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public final C0614G f1492d;

    /* renamed from: e  reason: collision with root package name */
    public C0645t f1493e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f1494g;

    public j() {
        long[] jArr = AbstractC0621N.f6347a;
        this.f1492d = new C0614G();
    }

    public final j e() {
        j jVar = new j();
        jVar.f = this.f;
        jVar.f1494g = this.f1494g;
        C0614G c0614g = jVar.f1492d;
        c0614g.getClass();
        C0614G c0614g2 = this.f1492d;
        W1.j.e(c0614g2, "from");
        Object[] objArr = c0614g2.f6321b;
        Object[] objArr2 = c0614g2.f6322c;
        long[] jArr = c0614g2.f6320a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128) {
                            int i6 = (i3 << 3) + i5;
                            c0614g.m(objArr[i6], objArr2[i6]);
                        }
                        j3 >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                }
                i3++;
            }
        }
        return jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j) {
            j jVar = (j) obj;
            return W1.j.a(this.f1492d, jVar.f1492d) && this.f == jVar.f && this.f1494g == jVar.f1494g;
        }
        return false;
    }

    public final Object f(u uVar) {
        Object g3 = this.f1492d.g(uVar);
        if (g3 != null) {
            return g3;
        }
        throw new IllegalStateException("Key not present: " + uVar + " - consider getOrElse or getOrNull");
    }

    public final void g(j jVar) {
        C0614G c0614g = jVar.f1492d;
        Object[] objArr = c0614g.f6321b;
        Object[] objArr2 = c0614g.f6322c;
        long[] jArr = c0614g.f6320a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j3 = jArr[i3];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8 - ((~(i3 - length)) >>> 31);
                for (int i5 = 0; i5 < i4; i5++) {
                    if ((255 & j3) < 128) {
                        int i6 = (i3 << 3) + i5;
                        Object obj = objArr[i6];
                        Object obj2 = objArr2[i6];
                        u uVar = (u) obj;
                        C0614G c0614g2 = this.f1492d;
                        Object g3 = c0614g2.g(uVar);
                        W1.j.c(uVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                        Object g4 = uVar.f1573b.g(g3, obj2);
                        if (g4 != null) {
                            c0614g2.m(uVar, g4);
                        }
                    }
                    j3 >>= 8;
                }
                if (i4 != 8) {
                    return;
                }
            }
            if (i3 == length) {
                return;
            }
            i3++;
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f1494g) + A1.d.f(this.f1492d.hashCode() * 31, 31, this.f);
    }

    public final void i(u uVar, Object obj) {
        boolean z2 = obj instanceof a;
        C0614G c0614g = this.f1492d;
        if (z2 && c0614g.c(uVar)) {
            Object g3 = c0614g.g(uVar);
            W1.j.c(g3, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
            a aVar = (a) g3;
            a aVar2 = (a) obj;
            String str = aVar2.f1449a;
            if (str == null) {
                str = aVar.f1449a;
            }
            I1.c cVar = aVar2.f1450b;
            if (cVar == null) {
                cVar = aVar.f1450b;
            }
            c0614g.m(uVar, new a(str, cVar));
        } else {
            c0614g.m(uVar, obj);
        }
        uVar.getClass();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C0645t c0645t = this.f1493e;
        if (c0645t == null) {
            C0614G c0614g = this.f1492d;
            c0614g.getClass();
            C0645t c0645t2 = new C0645t(c0614g);
            this.f1493e = c0645t2;
            c0645t = c0645t2;
        }
        return ((C0633h) c0645t.entrySet()).iterator();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.f) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f1494g) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        C0614G c0614g = this.f1492d;
        Object[] objArr = c0614g.f6321b;
        Object[] objArr2 = c0614g.f6322c;
        long[] jArr = c0614g.f6320a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128) {
                            int i6 = (i3 << 3) + i5;
                            Object obj = objArr[i6];
                            Object obj2 = objArr2[i6];
                            sb.append(str);
                            sb.append(((u) obj).f1572a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j3 >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                }
                i3++;
            }
        }
        return P.q(this) + "{ " + ((Object) sb) + " }";
    }
}

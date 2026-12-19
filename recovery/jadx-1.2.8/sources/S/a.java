package S;

import J1.l;
import W1.j;
import j.AbstractC0619L;
import j.C0610C;
import j.C0614G;
import java.util.NoSuchElementException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final C0614G f3890a;

    public static final Object a(C0614G c0614g) {
        Object g3 = c0614g.g(null);
        if (g3 == null) {
            return null;
        }
        if (!(g3 instanceof C0610C)) {
            c0614g.k(null);
            return g3;
        }
        C0610C c0610c = (C0610C) g3;
        if (c0610c.g()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i3 = c0610c.f6302b - 1;
        Object e3 = c0610c.e(i3);
        c0610c.j(i3);
        j.c(e3, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
        if (c0610c.g()) {
            c0614g.k(null);
        }
        if (c0610c.f6302b == 1) {
            c0614g.m(null, c0610c.d());
        }
        return e3;
    }

    public static final C0610C b(C0614G c0614g) {
        if (c0614g.i()) {
            C0610C c0610c = AbstractC0619L.f6345b;
            j.c(c0610c, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>");
            return c0610c;
        }
        C0610C c0610c2 = new C0610C();
        Object[] objArr = c0614g.f6322c;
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
                            Object obj = objArr[(i3 << 3) + i5];
                            if (obj instanceof C0610C) {
                                j.c(obj, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>");
                                C0610C c0610c3 = (C0610C) obj;
                                j.e(c0610c3, "elements");
                                if (!c0610c3.g()) {
                                    int i6 = c0610c2.f6302b + c0610c3.f6302b;
                                    Object[] objArr2 = c0610c2.f6301a;
                                    if (objArr2.length < i6) {
                                        c0610c2.l(i6, objArr2);
                                    }
                                    l.f0(c0610c3.f6301a, c0610c2.f6301a, c0610c2.f6302b, 0, c0610c3.f6302b);
                                    c0610c2.f6302b += c0610c3.f6302b;
                                }
                            } else {
                                j.c(obj, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                                c0610c2.a(obj);
                            }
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
        return c0610c2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return j.a(this.f3890a, ((a) obj).f3890a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3890a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f3890a + ')';
    }
}

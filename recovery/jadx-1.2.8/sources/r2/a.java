package r2;

import J1.m;
import J1.x;
import W1.j;
import e2.o;
import java.io.IOException;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import q.C0921g0;
import q2.l;
import q2.p;
import q2.s;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class a {

    /* renamed from: a  reason: collision with root package name */
    public static final char[] f8274a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Comparator] */
    public static final LinkedHashMap a(ArrayList arrayList) {
        String str = l.f8198e;
        l b3 = C0921g0.b("/", false);
        I1.g[] gVarArr = {new I1.g(b3, new e(b3))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(x.S(1));
        x.U(linkedHashMap, gVarArr);
        for (e eVar : m.H0(arrayList, new Object())) {
            if (((e) linkedHashMap.put(eVar.f8284a, eVar)) == null) {
                while (true) {
                    l lVar = eVar.f8284a;
                    l c3 = lVar.c();
                    if (c3 != null) {
                        e eVar2 = (e) linkedHashMap.get(c3);
                        if (eVar2 != null) {
                            eVar2.f.add(lVar);
                            break;
                        }
                        e eVar3 = new e(c3);
                        linkedHashMap.put(c3, eVar3);
                        eVar3.f.add(lVar);
                        eVar = eVar3;
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public static final String b(int i3) {
        Y1.a.p(16);
        String num = Integer.toString(i3, 16);
        j.d(num, "toString(this, checkRadix(radix))");
        return "0x".concat(num);
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [W1.q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4, types: [W1.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [W1.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [W1.t, java.lang.Object] */
    public static final e c(p pVar) {
        Long valueOf;
        int a3 = pVar.a();
        if (a3 != 33639248) {
            throw new IOException("bad zip: expected " + b(33639248) + " but was " + b(a3));
        }
        pVar.f(4L);
        short c3 = pVar.c();
        int i3 = c3 & 65535;
        if ((c3 & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + b(i3));
        }
        int c4 = pVar.c() & 65535;
        short c5 = pVar.c();
        int i4 = c5 & 65535;
        short c6 = pVar.c();
        int i5 = c6 & 65535;
        if (i4 == -1) {
            valueOf = null;
        } else {
            GregorianCalendar gregorianCalendar = new GregorianCalendar();
            gregorianCalendar.set(14, 0);
            gregorianCalendar.set(((i5 >> 9) & 127) + 1980, ((i5 >> 5) & 15) - 1, c6 & 31, (i4 >> 11) & 31, (i4 >> 5) & 63, (c5 & 31) << 1);
            valueOf = Long.valueOf(gregorianCalendar.getTime().getTime());
        }
        Long l3 = valueOf;
        pVar.a();
        ?? obj = new Object();
        obj.f4080d = pVar.a() & 4294967295L;
        ?? obj2 = new Object();
        obj2.f4080d = pVar.a() & 4294967295L;
        int c7 = pVar.c() & 65535;
        int c8 = pVar.c() & 65535;
        pVar.f(8L);
        ?? obj3 = new Object();
        obj3.f4080d = pVar.a() & 4294967295L;
        String d3 = pVar.d(pVar.c() & 65535);
        if (e2.h.j0(d3, (char) 0)) {
            throw new IOException("bad zip: filename contains 0x00");
        }
        long j3 = obj2.f4080d == 4294967295L ? 8 : 0L;
        if (obj.f4080d == 4294967295L) {
            j3 += 8;
        }
        if (obj3.f4080d == 4294967295L) {
            j3 += 8;
        }
        ?? obj4 = new Object();
        d(pVar, c7, new g(obj4, j3, obj2, pVar, obj, obj3));
        if (j3 <= 0 || obj4.f4077d) {
            String d4 = pVar.d(c8);
            String str = l.f8198e;
            return new e(C0921g0.b("/", false).d(d3), o.a0(d3, "/", false), d4, obj.f4080d, obj2.f4080d, c4, l3, obj3.f4080d);
        }
        throw new IOException("bad zip: zip64 extra required but absent");
    }

    public static final void d(p pVar, int i3, V1.e eVar) {
        long j3 = i3;
        while (j3 != 0) {
            if (j3 < 4) {
                throw new IOException("bad zip: truncated header in extra field");
            }
            int c3 = pVar.c() & 65535;
            long c4 = pVar.c() & 65535;
            long j4 = j3 - 4;
            if (j4 < c4) {
                throw new IOException("bad zip: truncated value in extra field");
            }
            pVar.e(c4);
            q2.a aVar = pVar.f8205e;
            long j5 = aVar.f8177e;
            eVar.g(Integer.valueOf(c3), Long.valueOf(c4));
            long j6 = (aVar.f8177e + c4) - j5;
            int i4 = (j6 > 0L ? 1 : (j6 == 0L ? 0 : -1));
            if (i4 < 0) {
                throw new IOException(A1.d.k("unsupported zip: too many bytes processed for ", c3));
            }
            if (i4 > 0) {
                aVar.j(j6);
            }
            j3 = j4 - c4;
        }
    }

    public static final int e(s sVar, int i3) {
        int i4;
        j.e(sVar, "<this>");
        int i5 = i3 + 1;
        int length = sVar.f8215h.length;
        int[] iArr = sVar.f8216i;
        j.e(iArr, "<this>");
        int i6 = length - 1;
        int i7 = 0;
        while (true) {
            if (i7 <= i6) {
                i4 = (i7 + i6) >>> 1;
                int i8 = iArr[i4];
                if (i8 >= i5) {
                    if (i8 <= i5) {
                        break;
                    }
                    i6 = i4 - 1;
                } else {
                    i7 = i4 + 1;
                }
            } else {
                i4 = (-i7) - 1;
                break;
            }
        }
        return i4 >= 0 ? i4 : ~i4;
    }
}

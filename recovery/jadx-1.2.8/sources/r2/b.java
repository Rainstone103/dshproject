package r2;

import J1.m;
import J1.n;
import W1.j;
import h.C0581a;
import java.util.ArrayList;
import q2.l;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b {

    /* renamed from: a  reason: collision with root package name */
    public static final q2.b f8275a;

    /* renamed from: b  reason: collision with root package name */
    public static final q2.b f8276b;

    /* renamed from: c  reason: collision with root package name */
    public static final q2.b f8277c;

    /* renamed from: d  reason: collision with root package name */
    public static final q2.b f8278d;

    /* renamed from: e  reason: collision with root package name */
    public static final q2.b f8279e;

    static {
        q2.b bVar = q2.b.f8178g;
        f8275a = C0581a.g("/");
        f8276b = C0581a.g("\\");
        f8277c = C0581a.g("/\\");
        f8278d = C0581a.g(".");
        f8279e = C0581a.g("..");
    }

    public static final int a(l lVar) {
        if (lVar.f8199d.b() != 0) {
            q2.b bVar = lVar.f8199d;
            if (bVar.g(0) != 47) {
                if (bVar.g(0) == 92) {
                    if (bVar.b() > 2 && bVar.g(1) == 92) {
                        q2.b bVar2 = f8276b;
                        j.e(bVar2, "other");
                        int d3 = bVar.d(bVar2.f8179d, 2);
                        return d3 == -1 ? bVar.b() : d3;
                    }
                } else if (bVar.b() > 2 && bVar.g(1) == 58 && bVar.g(2) == 92) {
                    char g3 = (char) bVar.g(0);
                    if ('a' <= g3 && g3 < '{') {
                        return 3;
                    }
                    if ('A' <= g3 && g3 < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [q2.a, java.lang.Object] */
    public static final l b(l lVar, l lVar2, boolean z2) {
        j.e(lVar, "<this>");
        j.e(lVar2, "child");
        if (a(lVar2) == -1 && lVar2.g() == null) {
            q2.b c3 = c(lVar);
            if (c3 == null && (c3 = c(lVar2)) == null) {
                c3 = f(l.f8198e);
            }
            ?? obj = new Object();
            obj.n(lVar.f8199d);
            if (obj.f8177e > 0) {
                obj.n(c3);
            }
            obj.n(lVar2.f8199d);
            return d(obj, z2);
        }
        return lVar2;
    }

    public static final q2.b c(l lVar) {
        q2.b bVar = lVar.f8199d;
        q2.b bVar2 = f8275a;
        if (q2.b.e(bVar, bVar2) != -1) {
            return bVar2;
        }
        q2.b bVar3 = f8276b;
        if (q2.b.e(lVar.f8199d, bVar3) != -1) {
            return bVar3;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [q2.a, java.lang.Object] */
    public static final l d(q2.a aVar, boolean z2) {
        q2.b bVar;
        q2.b bVar2;
        char a3;
        q2.b bVar3;
        q2.b h3;
        ?? obj = new Object();
        q2.b bVar4 = null;
        int i3 = 0;
        while (true) {
            if (!aVar.c(f8275a)) {
                bVar = f8276b;
                if (!aVar.c(bVar)) {
                    break;
                }
            }
            byte e3 = aVar.e();
            if (bVar4 == null) {
                bVar4 = e(e3);
            }
            i3++;
        }
        boolean z3 = i3 >= 2 && j.a(bVar4, bVar);
        q2.b bVar5 = f8277c;
        long j3 = 0;
        if (z3) {
            j.b(bVar4);
            obj.n(bVar4);
            obj.n(bVar4);
        } else if (i3 > 0) {
            j.b(bVar4);
            obj.n(bVar4);
        } else {
            long b3 = aVar.b(bVar5);
            if (bVar4 == null) {
                bVar4 = b3 == -1 ? f(l.f8198e) : e(aVar.a(b3));
            }
            if (j.a(bVar4, bVar)) {
                bVar2 = bVar4;
                if (aVar.f8177e >= 2 && aVar.a(1L) == 58 && (('a' <= (a3 = (char) aVar.a(0L)) && a3 < '{') || ('A' <= a3 && a3 < '['))) {
                    if (b3 == 2) {
                        obj.m(aVar, 3L);
                    } else {
                        obj.m(aVar, 2L);
                    }
                }
            } else {
                bVar2 = bVar4;
            }
            bVar4 = bVar2;
        }
        boolean z4 = obj.f8177e > 0;
        ArrayList arrayList = new ArrayList();
        while (true) {
            boolean z5 = aVar.f8177e == 0;
            bVar3 = f8278d;
            if (z5) {
                break;
            }
            long j4 = j3;
            long b4 = aVar.b(bVar5);
            if (b4 == -1) {
                h3 = aVar.h(aVar.f8177e);
            } else {
                h3 = aVar.h(b4);
                aVar.e();
            }
            q2.b bVar6 = f8279e;
            if (j.a(h3, bVar6)) {
                if (!z4 || !arrayList.isEmpty()) {
                    if (!z2 || (!z4 && (arrayList.isEmpty() || j.a(m.D0(arrayList), bVar6)))) {
                        arrayList.add(h3);
                    } else if ((!z3 || arrayList.size() != 1) && !arrayList.isEmpty()) {
                        arrayList.remove(n.o0(arrayList));
                    }
                }
            } else if (!j.a(h3, bVar3) && !j.a(h3, q2.b.f8178g)) {
                arrayList.add(h3);
            }
            j3 = j4;
        }
        long j5 = j3;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 > 0) {
                obj.n(bVar4);
            }
            obj.n((q2.b) arrayList.get(i4));
        }
        if (obj.f8177e == j5) {
            obj.n(bVar3);
        }
        return new l(obj.h(obj.f8177e));
    }

    public static final q2.b e(byte b3) {
        if (b3 != 47) {
            if (b3 == 92) {
                return f8276b;
            }
            throw new IllegalArgumentException(A1.d.k("not a directory separator: ", b3));
        }
        return f8275a;
    }

    public static final q2.b f(String str) {
        if (j.a(str, "/")) {
            return f8275a;
        }
        if (j.a(str, "\\")) {
            return f8276b;
        }
        throw new IllegalArgumentException("not a directory separator: " + str);
    }
}

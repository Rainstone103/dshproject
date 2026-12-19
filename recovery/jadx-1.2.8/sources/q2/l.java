package q2;

import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l implements Comparable {

    /* renamed from: e  reason: collision with root package name */
    public static final String f8198e;

    /* renamed from: d  reason: collision with root package name */
    public final b f8199d;

    static {
        String str = File.separator;
        W1.j.d(str, "separator");
        f8198e = str;
    }

    public l(b bVar) {
        W1.j.e(bVar, "bytes");
        this.f8199d = bVar;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int a3 = r2.b.a(this);
        b bVar = this.f8199d;
        if (a3 == -1) {
            a3 = 0;
        } else if (a3 < bVar.b() && bVar.g(a3) == 92) {
            a3++;
        }
        int b3 = bVar.b();
        int i3 = a3;
        while (a3 < b3) {
            if (bVar.g(a3) == 47 || bVar.g(a3) == 92) {
                arrayList.add(bVar.l(i3, a3));
                i3 = a3 + 1;
            }
            a3++;
        }
        if (i3 < bVar.b()) {
            arrayList.add(bVar.l(i3, bVar.b()));
        }
        return arrayList;
    }

    public final String b() {
        b bVar = r2.b.f8275a;
        b bVar2 = r2.b.f8275a;
        b bVar3 = this.f8199d;
        int i3 = b.i(bVar3, bVar2);
        if (i3 == -1) {
            i3 = b.i(bVar3, r2.b.f8276b);
        }
        if (i3 != -1) {
            bVar3 = b.m(bVar3, i3 + 1, 0, 2);
        } else if (g() != null && bVar3.b() == 2) {
            bVar3 = b.f8178g;
        }
        return bVar3.n();
    }

    public final l c() {
        b bVar = r2.b.f8278d;
        b bVar2 = this.f8199d;
        if (W1.j.a(bVar2, bVar)) {
            return null;
        }
        b bVar3 = r2.b.f8275a;
        if (W1.j.a(bVar2, bVar3)) {
            return null;
        }
        b bVar4 = r2.b.f8276b;
        if (W1.j.a(bVar2, bVar4)) {
            return null;
        }
        b bVar5 = r2.b.f8279e;
        bVar2.getClass();
        W1.j.e(bVar5, "suffix");
        int b3 = bVar2.b();
        byte[] bArr = bVar5.f8179d;
        if (bVar2.j(b3 - bArr.length, bVar5, bArr.length) && (bVar2.b() == 2 || bVar2.j(bVar2.b() - 3, bVar3, 1) || bVar2.j(bVar2.b() - 3, bVar4, 1))) {
            return null;
        }
        int i3 = b.i(bVar2, bVar3);
        if (i3 == -1) {
            i3 = b.i(bVar2, bVar4);
        }
        if (i3 == 2 && g() != null) {
            if (bVar2.b() == 3) {
                return null;
            }
            return new l(b.m(bVar2, 0, 3, 1));
        }
        if (i3 == 1) {
            W1.j.e(bVar4, "prefix");
            if (bVar2.j(0, bVar4, bVar4.f8179d.length)) {
                return null;
            }
        }
        if (i3 != -1 || g() == null) {
            return i3 == -1 ? new l(bVar) : i3 == 0 ? new l(b.m(bVar2, 0, 1, 1)) : new l(b.m(bVar2, 0, i3, 1));
        } else if (bVar2.b() == 2) {
            return null;
        } else {
            return new l(b.m(bVar2, 0, 2, 1));
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l lVar = (l) obj;
        W1.j.e(lVar, "other");
        return this.f8199d.compareTo(lVar.f8199d);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [q2.a, java.lang.Object] */
    public final l d(String str) {
        W1.j.e(str, "child");
        ?? obj = new Object();
        obj.q(str);
        return r2.b.b(this, r2.b.d(obj, false), false);
    }

    public final File e() {
        return new File(this.f8199d.n());
    }

    public final boolean equals(Object obj) {
        return (obj instanceof l) && W1.j.a(((l) obj).f8199d, this.f8199d);
    }

    public final Path f() {
        Path path = Paths.get(this.f8199d.n(), new String[0]);
        W1.j.d(path, "get(toString())");
        return path;
    }

    public final Character g() {
        b bVar = r2.b.f8275a;
        b bVar2 = this.f8199d;
        if (b.e(bVar2, bVar) == -1 && bVar2.b() >= 2 && bVar2.g(1) == 58) {
            char g3 = (char) bVar2.g(0);
            if (('a' > g3 || g3 >= '{') && ('A' > g3 || g3 >= '[')) {
                return null;
            }
            return Character.valueOf(g3);
        }
        return null;
    }

    public final int hashCode() {
        return this.f8199d.hashCode();
    }

    public final String toString() {
        return this.f8199d.n();
    }
}

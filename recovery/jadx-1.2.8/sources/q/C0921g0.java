package q;

import java.io.File;
/* renamed from: q.g0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0921g0 {

    /* renamed from: a  reason: collision with root package name */
    public static C0921g0 f8029a;

    public static final boolean a(q2.l lVar) {
        q2.l lVar2 = r2.d.f8282c;
        return !e2.o.a0(lVar.b(), ".class", true);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [q2.a, java.lang.Object] */
    public static q2.l b(String str, boolean z2) {
        W1.j.e(str, "<this>");
        q2.b bVar = r2.b.f8275a;
        ?? obj = new Object();
        obj.q(str);
        return r2.b.d(obj, z2);
    }

    public static q2.l c(File file) {
        String str = q2.l.f8198e;
        String file2 = file.toString();
        W1.j.d(file2, "toString()");
        return b(file2, false);
    }
}

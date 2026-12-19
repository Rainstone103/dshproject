package B;

import A.C0020k;
import D.d;
import D.f;
import D.g;
import I1.n;
import L0.M;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import j.C0610C;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b {

    /* renamed from: a  reason: collision with root package name */
    public static final C0020k f817a = new C0020k(9);

    /* renamed from: b  reason: collision with root package name */
    public static final a f818b = new Object();

    public static final void a(C.a aVar, Context context, final boolean z2, final String str, final long j3) {
        C.a aVar2 = aVar;
        if (M.c(j3) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) f817a.k(context2);
        if (list.isEmpty()) {
            return;
        }
        f fVar = f.f1255b;
        aVar2.f1240a.a(fVar);
        int size = list.size();
        int i3 = 0;
        while (true) {
            C0610C c0610c = aVar2.f1240a;
            if (i3 >= size) {
                c0610c.a(fVar);
                return;
            }
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i3);
            c0610c.a(new d(new D.a(i3), resolveInfo.loadLabel(packageManager).toString(), 0, new V1.c() { // from class: B.c
                @Override // V1.c
                public final Object k(Object obj) {
                    a aVar3 = b.f818b;
                    Boolean valueOf = Boolean.valueOf(z2);
                    M m2 = new M(j3);
                    aVar3.l(context2, resolveInfo, valueOf, str, m2);
                    ((g) obj).close();
                    return n.f1593a;
                }
            }));
            i3++;
            aVar2 = aVar;
            context2 = context;
        }
    }
}

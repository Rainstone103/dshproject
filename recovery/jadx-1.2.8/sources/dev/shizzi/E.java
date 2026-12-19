package dev.shizzi;

import A.C0025m0;
import android.content.Context;
import java.lang.reflect.Method;
import java.util.ArrayList;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class E {

    /* renamed from: a  reason: collision with root package name */
    public final Context f5014a;

    public E(Context context) {
        W1.j.e(context, "context");
        this.f5014a = context;
    }

    public final ArrayList a() {
        C0521w c0521w;
        Object x2;
        String str;
        P1.b bVar = EnumC0516v.f5853g;
        ArrayList arrayList = new ArrayList(J1.o.s0(bVar));
        J1.b bVar2 = new J1.b(bVar);
        while (bVar2.hasNext()) {
            int ordinal = ((EnumC0516v) bVar2.next()).ordinal();
            Context context = this.f5014a;
            if (ordinal != 0) {
                if (ordinal != 1) {
                    throw new RuntimeException();
                }
                W1.j.e(context, "context");
                try {
                    x2 = Class.forName("android.net.TetheringManager").getMethod("setPreferTestNetworks", Boolean.TYPE);
                    W1.j.d(x2, "getMethod(...)");
                } catch (Throwable th) {
                    x2 = AbstractC0981c.x(th);
                }
                Throwable a3 = I1.j.a(x2);
                if (a3 == null) {
                    Method method = (Method) x2;
                    str = null;
                } else {
                    str = a3.getClass().getSimpleName() + ": " + a3.getMessage();
                }
                EnumC0516v enumC0516v = EnumC0516v.f5852e;
                boolean z2 = str == null;
                if (str == null) {
                    str = "TetheringManager.setPreferTestNetworks resolved";
                }
                c0521w = new C0521w(enumC0516v, z2, str);
            } else {
                C0025m0 c0025m0 = new C0025m0(context);
                c0521w = new C0521w(EnumC0516v.f5851d, c0025m0.i(), c0025m0.i() ? "getSystemService(\"test_network\") returned an instance" : "test_network service or TestNetworkManager class unavailable");
            }
            arrayList.add(c0521w);
        }
        return arrayList;
    }
}

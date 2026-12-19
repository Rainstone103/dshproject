package dev.shizzi;

import N.C0206m;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class T3 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5339d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ V3 f5340e;

    public /* synthetic */ T3(V3 v3, int i3) {
        this.f5339d = i3;
        this.f5340e = v3;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        Long l3;
        I1.g a3;
        switch (this.f5339d) {
            case 0:
                String str = (String) obj;
                W1.j.e(str, "problem");
                this.f5340e.h(str);
                return I1.n.f1593a;
            default:
                V3 v3 = this.f5340e;
                o4 o4Var = (o4) obj;
                W1.j.e(o4Var, "tethering");
                C0206m c0206m = v3.f5361A;
                long currentTimeMillis = System.currentTimeMillis();
                c0206m.getClass();
                ArrayList arrayList = (ArrayList) c0206m.f;
                ArrayList arrayList2 = new ArrayList(J1.o.s0(arrayList));
                Iterator it = arrayList.iterator();
                while (true) {
                    boolean hasNext = it.hasNext();
                    EnumC0415b1 enumC0415b1 = EnumC0415b1.f5460g;
                    EnumC0415b1 enumC0415b12 = EnumC0415b1.f5458d;
                    EnumC0415b1 enumC0415b13 = EnumC0415b1.f5459e;
                    if (!hasNext) {
                        boolean a4 = ((C0451h3) c0206m.f2644d).a();
                        Q q3 = Q.f5277b;
                        if (a4) {
                            return q3;
                        }
                        if (!arrayList2.isEmpty()) {
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                EnumC0415b1 enumC0415b14 = (EnumC0415b1) it2.next();
                                if (enumC0415b14 == enumC0415b12) {
                                    return q3;
                                }
                                if (enumC0415b14 == enumC0415b13) {
                                    return q3;
                                }
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            Iterator it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                if (((EnumC0415b1) it3.next()) != enumC0415b1) {
                                    return Q.f5276a;
                                }
                            }
                        }
                        return new Object();
                    }
                    C0419c c0419c = (C0419c) it.next();
                    Z3 a5 = c0419c.a();
                    W1.j.e(a5, "type");
                    Y b3 = V.b(o4Var, AbstractC0981c.U(a5));
                    if (b3.equals(W.f5389b)) {
                        enumC0415b1 = enumC0415b13;
                    } else {
                        boolean z2 = b3 instanceof X;
                        boolean z3 = !z2 && W1.j.a(c0419c.b(), Boolean.TRUE);
                        D4 d4 = (D4) J1.x.R(c0419c, (LinkedHashMap) c0206m.f2646g);
                        if (z2) {
                            if (d4.f5011c) {
                                d4.f5010b.k(d4.f5009a.concat(" back up"));
                            }
                            d4.f5011c = false;
                            d4.f5012d = null;
                            d4.f5013e = null;
                        } else {
                            if (!d4.f5011c) {
                                d4.f5010b.k(d4.f5009a.concat(" down; waiting for a cable"));
                                d4.f5013e = Long.valueOf(currentTimeMillis);
                            }
                            d4.f5011c = true;
                            if (z3 && ((l3 = d4.f5012d) == null || currentTimeMillis - l3.longValue() >= 15000)) {
                                d4.f5012d = Long.valueOf(currentTimeMillis);
                                d4.f5010b.k("cable connected; restarting ".concat(d4.f5009a));
                                switch (c0419c.f5473a) {
                                    case 0:
                                        a3 = C4.a(c0419c.f5474b, c0419c.f5475c, c0419c.f5477e);
                                        break;
                                    default:
                                        a3 = C4.a(c0419c.f5474b, c0419c.f5475c, c0419c.f5477e);
                                        break;
                                }
                                boolean booleanValue = ((Boolean) a3.f1584d).booleanValue();
                                String str2 = (String) a3.f1585e;
                                if (!booleanValue) {
                                    String str3 = c0419c.a().f5436e;
                                    ((V1.c) c0206m.f2645e).k(str3 + " did not restart (" + str2 + ")");
                                }
                            }
                        }
                        if (z2) {
                            enumC0415b1 = enumC0415b12;
                        } else {
                            Long l4 = d4.f5013e;
                            if (l4 == null || currentTimeMillis - l4.longValue() < 600000) {
                                enumC0415b1 = EnumC0415b1.f;
                            }
                        }
                    }
                    arrayList2.add(enumC0415b1);
                }
                break;
        }
    }
}

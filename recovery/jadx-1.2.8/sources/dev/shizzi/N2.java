package dev.shizzi;

import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class N2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5251h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ C0441f3 f5252i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N2(C0441f3 c0441f3, M1.c cVar) {
        super(2, cVar);
        this.f5252i = c0441f3;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((N2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        N2 n22 = new N2(this.f5252i, cVar);
        n22.f5251h = obj;
        return n22;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C1013b c1013b = (C1013b) this.f5251h;
        boolean a3 = W1.j.a(c1013b.d(AbstractC0446g3.f5566G), Boolean.TRUE);
        I1.n nVar = I1.n.f1593a;
        if (a3) {
            t1.d dVar = AbstractC0446g3.f5567H;
            CharSequence charSequence = (CharSequence) c1013b.d(dVar);
            if (charSequence == null || charSequence.length() == 0) {
                SecureRandom secureRandom = new SecureRandom();
                b2.b bVar = new b2.b(1, 24, 1);
                ArrayList arrayList = new ArrayList(J1.o.s0(bVar));
                Iterator it = bVar.iterator();
                while (((b2.c) it).f) {
                    ((b2.c) it).a();
                    arrayList.add(Character.valueOf("abcdefghijkmnopqrstuvwxyz23456789".charAt(secureRandom.nextInt(33))));
                }
                c1013b.g(dVar, J1.m.C0(arrayList, "", null, null, null, 62));
                return nVar;
            }
        }
        return nVar;
    }
}

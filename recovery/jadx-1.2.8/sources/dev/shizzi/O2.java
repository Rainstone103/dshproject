package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class O2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5260h;

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((O2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [O1.i, M1.c, dev.shizzi.O2] */
    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        ?? iVar = new O1.i(2, cVar);
        iVar.f5260h = obj;
        return iVar;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        Object x2;
        AbstractC0981c.j0(obj);
        C1013b c1013b = (C1013b) this.f5260h;
        String str = (String) c1013b.d(AbstractC0446g3.f5586t);
        if (str == null) {
            str = "";
        }
        try {
            x2 = EnumC0407a.valueOf(str);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Object obj2 = EnumC0407a.f5437e;
        if (x2 instanceof I1.i) {
            x2 = obj2;
        }
        EnumC0407a enumC0407a = (EnumC0407a) x2;
        if (enumC0407a == EnumC0407a.f) {
            t1.d dVar = AbstractC0446g3.f5584r;
            String str2 = (String) c1013b.d(dVar);
            String str3 = str2 != null ? str2 : "";
            int length = str3.length();
            if (8 <= length && length < 64) {
                for (int i3 = 0; i3 < str3.length(); i3++) {
                    char charAt = str3.charAt(i3);
                    if ('!' <= charAt && charAt < 127) {
                    }
                }
            }
            c1013b.g(dVar, AbstractC0446g3.c());
            break;
        }
        if (enumC0407a == EnumC0407a.f5438g) {
            t1.d dVar2 = AbstractC0446g3.f5589w;
            CharSequence charSequence = (CharSequence) c1013b.d(dVar2);
            if (charSequence == null || e2.h.q0(charSequence)) {
                c1013b.g(dVar2, E1.J());
            }
        }
        return I1.n.f1593a;
    }
}

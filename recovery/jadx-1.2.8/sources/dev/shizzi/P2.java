package dev.shizzi;

import s0.AbstractC0981c;
import t1.C1013b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P2 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public /* synthetic */ Object f5272h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ EnumC0407a f5273i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P2(EnumC0407a enumC0407a, M1.c cVar) {
        super(2, cVar);
        this.f5273i = enumC0407a;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((P2) n((M1.c) obj2, (C1013b) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        P2 p2 = new P2(this.f5273i, cVar);
        p2.f5272h = obj;
        return p2;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        AbstractC0981c.j0(obj);
        C1013b c1013b = (C1013b) this.f5272h;
        t1.d dVar = AbstractC0446g3.f5586t;
        EnumC0407a enumC0407a = this.f5273i;
        c1013b.f(dVar, enumC0407a.name());
        if (enumC0407a == EnumC0407a.f) {
            t1.d dVar2 = AbstractC0446g3.f5584r;
            String str = (String) c1013b.d(dVar2);
            if (str == null) {
                str = "";
            }
            int length = str.length();
            if (8 <= length && length < 64) {
                for (int i3 = 0; i3 < str.length(); i3++) {
                    char charAt = str.charAt(i3);
                    if ('!' <= charAt && charAt < 127) {
                    }
                }
            }
            c1013b.g(dVar2, AbstractC0446g3.c());
            break;
        }
        if (enumC0407a == EnumC0407a.f5438g) {
            t1.d dVar3 = AbstractC0446g3.f5589w;
            CharSequence charSequence = (CharSequence) c1013b.d(dVar3);
            if (charSequence == null || e2.h.q0(charSequence)) {
                c1013b.g(dVar3, E1.J());
            }
        }
        return I1.n.f1593a;
    }
}

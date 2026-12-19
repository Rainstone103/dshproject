package b;

import java.util.ListIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4811e;
    public final /* synthetic */ t f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(t tVar, int i3) {
        super(1);
        this.f4811e = i3;
        this.f = tVar;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.f4811e) {
            case 0:
                W1.j.e((C0388b) obj, "backEvent");
                t tVar = this.f;
                J1.k kVar = tVar.f4823b;
                ListIterator listIterator = kVar.listIterator(kVar.e());
                if (listIterator.hasPrevious()) {
                    obj2 = listIterator.previous();
                    ((u) obj2).getClass();
                } else {
                    obj2 = null;
                }
                u uVar = (u) obj2;
                if (tVar.f4824c != null) {
                    tVar.a();
                }
                tVar.f4824c = uVar;
                return I1.n.f1593a;
            default:
                W1.j.e((C0388b) obj, "backEvent");
                t tVar2 = this.f;
                if (tVar2.f4824c == null) {
                    J1.k kVar2 = tVar2.f4823b;
                    ListIterator listIterator2 = kVar2.listIterator(kVar2.e());
                    if (listIterator2.hasPrevious()) {
                        obj3 = listIterator2.previous();
                        ((u) obj3).getClass();
                    } else {
                        obj3 = null;
                    }
                    u uVar2 = (u) obj3;
                }
                return I1.n.f1593a;
        }
    }
}

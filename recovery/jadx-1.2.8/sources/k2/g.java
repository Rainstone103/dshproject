package k2;

import g2.AbstractC0580z;
import j2.InterfaceC0668f;
import j2.InterfaceC0669g;
import java.util.ArrayList;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class g implements q {

    /* renamed from: d  reason: collision with root package name */
    public final M1.h f6778d;

    /* renamed from: e  reason: collision with root package name */
    public final int f6779e;
    public final i2.a f;

    public g(M1.h hVar, int i3, i2.a aVar) {
        this.f6778d = hVar;
        this.f6779e = i3;
        this.f = aVar;
    }

    public abstract Object b(i2.p pVar, f fVar);

    public abstract g c(M1.h hVar, int i3, i2.a aVar);

    public InterfaceC0668f e() {
        return null;
    }

    @Override // j2.InterfaceC0668f
    public Object g(InterfaceC0669g interfaceC0669g, M1.c cVar) {
        Object g3 = AbstractC0580z.g(new e(interfaceC0669g, this, null), cVar);
        return g3 == N1.a.f2822d ? g3 : I1.n.f1593a;
    }

    @Override // k2.q
    public final InterfaceC0668f h(M1.h hVar, int i3, i2.a aVar) {
        M1.h hVar2 = this.f6778d;
        M1.h i4 = hVar.i(hVar2);
        i2.a aVar2 = i2.a.f6249d;
        i2.a aVar3 = this.f;
        int i5 = this.f6779e;
        if (aVar == aVar2) {
            if (i5 != -3) {
                if (i3 != -3) {
                    if (i5 != -2) {
                        if (i3 != -2) {
                            i3 += i5;
                            if (i3 < 0) {
                                i3 = Integer.MAX_VALUE;
                            }
                        }
                    }
                }
                i3 = i5;
            }
            aVar = aVar3;
        }
        return (W1.j.a(i4, hVar2) && i3 == i5 && aVar == aVar3) ? this : c(i4, i3, aVar);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        M1.i iVar = M1.i.f2262d;
        M1.h hVar = this.f6778d;
        if (hVar != iVar) {
            arrayList.add("context=" + hVar);
        }
        int i3 = this.f6779e;
        if (i3 != -3) {
            arrayList.add("capacity=" + i3);
        }
        i2.a aVar = i2.a.f6249d;
        i2.a aVar2 = this.f;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        return getClass().getSimpleName() + '[' + J1.m.C0(arrayList, ", ", null, null, null, 62) + ']';
    }
}

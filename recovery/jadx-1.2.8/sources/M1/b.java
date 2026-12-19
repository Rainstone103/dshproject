package M1;

import A.U0;
import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements h, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final h f2259d;

    /* renamed from: e  reason: collision with root package name */
    public final f f2260e;

    public b(f fVar, h hVar) {
        W1.j.e(hVar, "left");
        W1.j.e(fVar, "element");
        this.f2259d = hVar;
        this.f2260e = fVar;
    }

    @Override // M1.h
    public final f c(g gVar) {
        W1.j.e(gVar, "key");
        while (true) {
            f c3 = this.f2260e.c(gVar);
            if (c3 != null) {
                return c3;
            }
            h hVar = this.f2259d;
            if (!(hVar instanceof b)) {
                return hVar.c(gVar);
            }
            this = (b) hVar;
        }
    }

    public final boolean equals(Object obj) {
        boolean z2;
        if (this != obj) {
            if (obj instanceof b) {
                b bVar = (b) obj;
                bVar.getClass();
                int i3 = 2;
                b bVar2 = bVar;
                int i4 = 2;
                while (true) {
                    h hVar = bVar2.f2259d;
                    bVar2 = hVar instanceof b ? (b) hVar : null;
                    if (bVar2 == null) {
                        break;
                    }
                    i4++;
                }
                b bVar3 = this;
                while (true) {
                    h hVar2 = bVar3.f2259d;
                    bVar3 = hVar2 instanceof b ? (b) hVar2 : null;
                    if (bVar3 == null) {
                        break;
                    }
                    i3++;
                }
                if (i4 == i3) {
                    while (true) {
                        f fVar = this.f2260e;
                        if (!W1.j.a(bVar.c(fVar.getKey()), fVar)) {
                            z2 = false;
                            break;
                        }
                        h hVar3 = this.f2259d;
                        if (!(hVar3 instanceof b)) {
                            W1.j.c(hVar3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                            f fVar2 = (f) hVar3;
                            z2 = W1.j.a(bVar.c(fVar2.getKey()), fVar2);
                            break;
                        }
                        this = (b) hVar3;
                    }
                    if (z2) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f2260e.hashCode() + this.f2259d.hashCode();
    }

    @Override // M1.h
    public final h i(h hVar) {
        W1.j.e(hVar, "context");
        return hVar == i.f2262d ? this : (h) hVar.t(new U0(27), this);
    }

    @Override // M1.h
    public final Object t(V1.e eVar, Object obj) {
        return eVar.g(this.f2259d.t(eVar, obj), this.f2260e);
    }

    public final String toString() {
        return "[" + ((String) t(new U0(26), "")) + ']';
    }

    @Override // M1.h
    public final h u(g gVar) {
        W1.j.e(gVar, "key");
        f fVar = this.f2260e;
        f c3 = fVar.c(gVar);
        h hVar = this.f2259d;
        if (c3 != null) {
            return hVar;
        }
        h u2 = hVar.u(gVar);
        return u2 == hVar ? this : u2 == i.f2262d ? fVar : new b(fVar, u2);
    }
}

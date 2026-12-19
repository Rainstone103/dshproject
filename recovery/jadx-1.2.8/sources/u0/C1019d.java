package u0;

import A0.L;
import j.C0610C;
import j.C0642q;
import java.util.List;
import y0.InterfaceC1094v;
/* renamed from: u0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1019d {

    /* renamed from: a  reason: collision with root package name */
    public final InterfaceC1094v f8513a;

    /* renamed from: b  reason: collision with root package name */
    public boolean f8514b;

    /* renamed from: c  reason: collision with root package name */
    public boolean f8515c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f8516d;

    /* renamed from: e  reason: collision with root package name */
    public boolean f8517e;
    public final C0610C f = new C0610C();

    /* renamed from: g  reason: collision with root package name */
    public final j f8518g = new j();

    /* renamed from: h  reason: collision with root package name */
    public final j.z f8519h = new j.z(10);

    public C1019d(InterfaceC1094v interfaceC1094v) {
        this.f8513a = interfaceC1094v;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r16v3 */
    public final void a(long j3, List list, boolean z2) {
        long[] jArr;
        int i3;
        i iVar;
        i iVar2;
        j jVar = this.f8518g;
        j.z zVar = this.f8519h;
        zVar.a();
        int size = list.size();
        i iVar3 = jVar;
        boolean z3 = true;
        for (int i4 = 0; i4 < size; i4++) {
            c0.o oVar = (c0.o) list.get(i4);
            if (oVar.f4906q) {
                oVar.f4905p = new L(this, 8, oVar);
                if (z3) {
                    S.e eVar = iVar3.f8535a;
                    ?? r14 = eVar.f3898d;
                    int i5 = eVar.f;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= i5) {
                            iVar2 = null;
                            break;
                        }
                        iVar2 = r14[i6];
                        if (W1.j.a(((i) iVar2).f8528c, oVar)) {
                            break;
                        }
                        i6++;
                    }
                    iVar = iVar2;
                    if (iVar != null) {
                        iVar.f8533i = true;
                        iVar.f8529d.d(j3);
                        Object d3 = zVar.d(j3);
                        if (d3 == null) {
                            d3 = new C0610C();
                            zVar.f(j3, d3);
                        }
                        ((C0610C) d3).a(iVar);
                        iVar3 = iVar;
                    } else {
                        z3 = false;
                    }
                }
                iVar = new i(oVar);
                iVar.f8529d.d(j3);
                Object d4 = zVar.d(j3);
                if (d4 == null) {
                    d4 = new C0610C();
                    zVar.f(j3, d4);
                }
                ((C0610C) d4).a(iVar);
                iVar3.f8535a.b(iVar);
                iVar3 = iVar;
            }
        }
        if (!z2) {
            return;
        }
        long[] jArr2 = zVar.f6438b;
        Object[] objArr = zVar.f6439c;
        long[] jArr3 = zVar.f6437a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j4 = jArr3[i7];
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8;
                int i9 = 8 - ((~(i7 - length)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((255 & j4) < 128) {
                        int i11 = (i7 << 3) + i10;
                        long j5 = jArr2[i11];
                        C0610C c0610c = (C0610C) objArr[i11];
                        S.e eVar2 = jVar.f8535a;
                        Object[] objArr2 = eVar2.f3898d;
                        int i12 = eVar2.f;
                        i3 = i8;
                        int i13 = 0;
                        while (i13 < i12) {
                            ((i) objArr2[i13]).f(j5, c0610c);
                            i13++;
                            jArr2 = jArr2;
                        }
                    } else {
                        i3 = i8;
                    }
                    j4 >>= i3;
                    i10++;
                    i8 = i3;
                    jArr2 = jArr2;
                }
                jArr = jArr2;
                if (i9 != i8) {
                    return;
                }
            } else {
                jArr = jArr2;
            }
            if (i7 == length) {
                return;
            }
            i7++;
            jArr2 = jArr;
        }
    }

    public final boolean b(J.p pVar, boolean z2) {
        j jVar = this.f8518g;
        if (jVar.a((C0642q) pVar.f1639e, this.f8513a, pVar, z2)) {
            boolean z3 = true;
            this.f8514b = true;
            S.e eVar = jVar.f8535a;
            Object[] objArr = eVar.f3898d;
            int i3 = eVar.f;
            boolean z4 = false;
            for (int i4 = 0; i4 < i3; i4++) {
                z4 = ((i) objArr[i4]).e(pVar, z2) || z4;
            }
            Object[] objArr2 = eVar.f3898d;
            int i5 = eVar.f;
            boolean z5 = false;
            for (int i6 = 0; i6 < i5; i6++) {
                z5 = ((i) objArr2[i6]).d(pVar) || z5;
            }
            jVar.b(pVar);
            if (!z5 && !z4) {
                z3 = false;
            }
            this.f8514b = false;
            if (this.f8517e) {
                this.f8517e = false;
                C0610C c0610c = this.f;
                int i7 = c0610c.f6302b;
                for (int i8 = 0; i8 < i7; i8++) {
                    d((c0.o) c0610c.e(i8));
                }
                c0610c.c();
            }
            if (this.f8515c) {
                this.f8515c = false;
                c();
            }
            if (this.f8516d) {
                this.f8516d = false;
                jVar.f8535a.h();
            }
            return z3;
        }
        return false;
    }

    public final void c() {
        if (this.f8514b) {
            this.f8515c = true;
            return;
        }
        j jVar = this.f8518g;
        S.e eVar = jVar.f8535a;
        Object[] objArr = eVar.f3898d;
        int i3 = eVar.f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((i) objArr[i4]).c();
        }
        if (this.f8516d) {
            this.f8516d = true;
        } else {
            jVar.f8535a.h();
        }
    }

    public final void d(c0.o oVar) {
        if (this.f8514b) {
            this.f8517e = true;
            this.f.a(oVar);
            return;
        }
        j jVar = this.f8518g;
        C0610C c0610c = jVar.f8536b;
        c0610c.c();
        c0610c.a(jVar);
        while (c0610c.h()) {
            j jVar2 = (j) c0610c.j(c0610c.f6302b - 1);
            int i3 = 0;
            while (true) {
                S.e eVar = jVar2.f8535a;
                if (i3 < eVar.f) {
                    i iVar = (i) eVar.f3898d[i3];
                    if (W1.j.a(iVar.f8528c, oVar)) {
                        jVar2.f8535a.k(iVar);
                        iVar.c();
                    } else {
                        c0610c.a(iVar);
                        i3++;
                    }
                }
            }
        }
    }
}

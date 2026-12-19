package Z;

import A.C0025m0;
import I1.n;
import J.p;
import L0.z;
import N.C0195g0;
import Q.C0226b;
import Q.C0250n;
import Q.C0261t;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class k {

    /* renamed from: a  reason: collision with root package name */
    public static final p f4171a = new p(new C0195g0(3, (byte) 0), 16, new z(18));

    public static final String a(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final Object b(Object[] objArr, p pVar, V1.a aVar, C0261t c0261t, int i3) {
        Object[] objArr2;
        p pVar2;
        final Object obj;
        Object c3;
        long j3 = c0261t.f3658T;
        Y1.a.p(36);
        final String l3 = Long.toString(j3, 36);
        W1.j.d(l3, "toString(...)");
        W1.j.c(pVar, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>");
        final f fVar = (f) c0261t.j(h.f4167a);
        Object K2 = c0261t.K();
        Object obj2 = C0250n.f3609a;
        if (K2 == obj2) {
            Object k3 = (fVar == null || (c3 = fVar.c(l3)) == null) ? null : ((V1.c) pVar.f).k(c3);
            if (k3 == null) {
                k3 = aVar.b();
            }
            objArr2 = objArr;
            pVar2 = pVar;
            Object bVar = new b(pVar2, fVar, l3, k3, objArr2);
            c0261t.f0(bVar);
            K2 = bVar;
        } else {
            objArr2 = objArr;
            pVar2 = pVar;
        }
        final b bVar2 = (b) K2;
        Object obj3 = Arrays.equals(objArr2, bVar2.f4155h) ? bVar2.f4154g : null;
        if (obj3 == null) {
            obj3 = aVar.b();
        }
        boolean h3 = c0261t.h(bVar2) | ((((i3 & 112) ^ 48) > 32 && c0261t.h(pVar2)) || (i3 & 48) == 32) | c0261t.h(fVar) | c0261t.f(l3) | c0261t.h(obj3) | c0261t.h(objArr2);
        Object K3 = c0261t.K();
        if (h3 || K3 == obj2) {
            final Object[] objArr3 = objArr2;
            obj = obj3;
            final p pVar3 = pVar2;
            Object obj4 = new V1.a() { // from class: Z.a
                @Override // V1.a
                public final Object b() {
                    boolean z2;
                    b bVar3 = b.this;
                    f fVar2 = bVar3.f4153e;
                    f fVar3 = fVar;
                    boolean z3 = true;
                    if (fVar2 != fVar3) {
                        bVar3.f4153e = fVar3;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    String str = bVar3.f;
                    String str2 = l3;
                    if (W1.j.a(str, str2)) {
                        z3 = z2;
                    } else {
                        bVar3.f = str2;
                    }
                    bVar3.f4152d = pVar3;
                    bVar3.f4154g = obj;
                    bVar3.f4155h = objArr3;
                    C0025m0 c0025m0 = bVar3.f4156i;
                    if (c0025m0 != null && z3) {
                        c0025m0.s();
                        bVar3.f4156i = null;
                        bVar3.a();
                    }
                    return n.f1593a;
                }
            };
            c0261t.f0(obj4);
            K3 = obj4;
        } else {
            obj = obj3;
        }
        C0226b.f((V1.a) K3, c0261t);
        return obj;
    }

    public static final Object c(Object[] objArr, p pVar, V1.a aVar, C0261t c0261t, int i3) {
        return b(Arrays.copyOf(objArr, objArr.length), pVar, aVar, c0261t, ((i3 << 3) & 7168) | 384);
    }
}

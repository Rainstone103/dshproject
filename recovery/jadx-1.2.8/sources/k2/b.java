package k2;

import j2.F;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class b {

    /* renamed from: d  reason: collision with root package name */
    public d[] f6766d;

    /* renamed from: e  reason: collision with root package name */
    public int f6767e;
    public int f;

    /* renamed from: g  reason: collision with root package name */
    public z f6768g;

    public final d b() {
        d dVar;
        z zVar;
        synchronized (this) {
            try {
                d[] dVarArr = this.f6766d;
                if (dVarArr == null) {
                    dVarArr = e();
                    this.f6766d = dVarArr;
                } else if (this.f6767e >= dVarArr.length) {
                    Object[] copyOf = Arrays.copyOf(dVarArr, dVarArr.length * 2);
                    W1.j.d(copyOf, "copyOf(...)");
                    this.f6766d = (d[]) copyOf;
                    dVarArr = (d[]) copyOf;
                }
                int i3 = this.f;
                do {
                    dVar = dVarArr[i3];
                    if (dVar == null) {
                        dVar = c();
                        dVarArr[i3] = dVar;
                    }
                    i3++;
                    if (i3 >= dVarArr.length) {
                        i3 = 0;
                    }
                } while (!dVar.a(this));
                this.f = i3;
                this.f6767e++;
                zVar = this.f6768g;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zVar != null) {
            zVar.x(1);
        }
        return dVar;
    }

    public abstract d c();

    public abstract d[] e();

    public final void f(d dVar) {
        z zVar;
        int i3;
        M1.c[] b3;
        synchronized (this) {
            try {
                int i4 = this.f6767e - 1;
                this.f6767e = i4;
                zVar = this.f6768g;
                if (i4 == 0) {
                    this.f = 0;
                }
                W1.j.c(dVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                b3 = dVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (M1.c cVar : b3) {
            if (cVar != null) {
                cVar.e(I1.n.f1593a);
            }
        }
        if (zVar != null) {
            zVar.x(-1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [j2.F, k2.z] */
    public final z i() {
        z zVar;
        synchronized (this) {
            z zVar2 = this.f6768g;
            zVar = zVar2;
            if (zVar2 == null) {
                int i3 = this.f6767e;
                ?? f = new F(1, Integer.MAX_VALUE, i2.a.f6250e);
                f.d(Integer.valueOf(i3));
                this.f6768g = f;
                zVar = f;
            }
        }
        return zVar;
    }
}

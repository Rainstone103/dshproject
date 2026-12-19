package a0;
/* renamed from: a0.t  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0314t {

    /* renamed from: a  reason: collision with root package name */
    public static final Object f4237a = new Object();

    public static final void a(int i3, int i4) {
        if (i3 < 0 || i3 >= i4) {
            throw new IndexOutOfBoundsException("index (" + i3 + ") is out of bound of [0, " + i4 + ')');
        }
    }

    public static final boolean b(C0317w c0317w, int i3, U.c cVar, boolean z2) {
        boolean z3;
        synchronized (f4237a) {
            try {
                int i4 = c0317w.f4259d;
                if (i4 == i3) {
                    c0317w.f4258c = cVar;
                    z3 = true;
                    if (z2) {
                        c0317w.f4260e++;
                    }
                    c0317w.f4259d = i4 + 1;
                } else {
                    z3 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z3;
    }

    public static final int c(long[] jArr, long j3) {
        int length = jArr.length - 1;
        int i3 = 0;
        while (i3 <= length) {
            int i4 = (i3 + length) >>> 1;
            int i5 = (j3 > jArr[i4] ? 1 : (j3 == jArr[i4] ? 0 : -1));
            if (i5 > 0) {
                i3 = i4 + 1;
            } else if (i5 >= 0) {
                return i4;
            } else {
                length = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final C0317w e(C0313s c0313s) {
        C0317w c0317w = c0313s.f4236d;
        W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>");
        return (C0317w) AbstractC0309o.t(c0317w, c0313s);
    }

    public static final int f(C0313s c0313s) {
        C0317w c0317w = c0313s.f4236d;
        W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
        return ((C0317w) AbstractC0309o.i(c0317w)).f4260e;
    }

    public static final boolean g(C0313s c0313s, V1.c cVar) {
        int i3;
        U.c cVar2;
        Object k3;
        AbstractC0300f k4;
        boolean b3;
        do {
            synchronized (f4237a) {
                C0317w c0317w = c0313s.f4236d;
                W1.j.c(c0317w, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>");
                C0317w c0317w2 = (C0317w) AbstractC0309o.i(c0317w);
                i3 = c0317w2.f4259d;
                cVar2 = c0317w2.f4258c;
            }
            W1.j.b(cVar2);
            U.g j3 = cVar2.j();
            k3 = cVar.k(j3);
            U.c g3 = j3.g();
            if (W1.j.a(g3, cVar2)) {
                break;
            }
            C0317w c0317w3 = c0313s.f4236d;
            W1.j.c(c0317w3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>");
            synchronized (AbstractC0309o.f4226c) {
                k4 = AbstractC0309o.k();
                b3 = b((C0317w) AbstractC0309o.w(c0317w3, c0313s, k4), i3, g3, true);
            }
            AbstractC0309o.n(k4, c0313s);
        } while (!b3);
        return ((Boolean) k3).booleanValue();
    }

    public static final void h() {
        throw new UnsupportedOperationException();
    }

    public abstract void d();
}

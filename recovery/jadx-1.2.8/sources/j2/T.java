package j2;

import g2.C0562g;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class T extends k2.b implements z, InterfaceC0668f, k2.q {

    /* renamed from: i  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6571i = AtomicReferenceFieldUpdater.newUpdater(T.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* renamed from: h  reason: collision with root package name */
    public int f6572h;

    public T(Object obj) {
        this._state$volatile = obj;
    }

    @Override // j2.y
    public final void a() {
        throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
    }

    @Override // k2.b
    public final k2.d c() {
        return new U();
    }

    @Override // j2.y
    public final boolean d(Object obj) {
        if (obj == null) {
            obj = k2.c.f6770b;
        }
        k(null, obj);
        return true;
    }

    @Override // k2.b
    public final k2.d[] e() {
        return new U[2];
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0092, code lost:
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0096, code lost:
        if (r13.equals(r15) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f6, code lost:
        if (r12 == r1) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x007c, B:33:0x0084, B:36:0x008b, B:37:0x008f, B:39:0x0092, B:49:0x00b3, B:52:0x00c3, B:53:0x00dd, B:59:0x00ef, B:56:0x00e6, B:58:0x00ec, B:41:0x0098, B:45:0x009f, B:21:0x004d), top: B:66:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c3 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x007c, B:33:0x0084, B:36:0x008b, B:37:0x008f, B:39:0x0092, B:49:0x00b3, B:52:0x00c3, B:53:0x00dd, B:59:0x00ef, B:56:0x00e6, B:58:0x00ec, B:41:0x0098, B:45:0x009f, B:21:0x004d), top: B:66:0x0022 }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [j2.U] */
    /* JADX WARN: Type inference failed for: r2v2, types: [k2.d] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v7, types: [j2.U] */
    /* JADX WARN: Type inference failed for: r8v1, types: [k2.b] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00c2 -> B:31:0x007c). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x00f6 -> B:31:0x007c). Please submit an issue!!! */
    @Override // j2.InterfaceC0668f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(j2.InterfaceC0669g r14, M1.c r15) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: j2.T.g(j2.g, M1.c):java.lang.Object");
    }

    @Override // j2.Q
    public final Object getValue() {
        l2.t tVar = k2.c.f6770b;
        Object obj = f6571i.get(this);
        if (obj == tVar) {
            return null;
        }
        return obj;
    }

    @Override // k2.q
    public final InterfaceC0668f h(M1.h hVar, int i3, i2.a aVar) {
        return (((i3 < 0 || i3 >= 2) && i3 != -2) || aVar != i2.a.f6250e) ? G.l(this, hVar, i3, aVar) : this;
    }

    public final boolean j(Object obj, Object obj2) {
        l2.t tVar = k2.c.f6770b;
        if (obj == null) {
            obj = tVar;
        }
        if (obj2 == null) {
            obj2 = tVar;
        }
        return k(obj, obj2);
    }

    public final boolean k(Object obj, Object obj2) {
        int i3;
        k2.d[] dVarArr;
        l2.t tVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6571i;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !W1.j.a(obj3, obj)) {
                return false;
            }
            if (W1.j.a(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i4 = this.f6572h;
            if ((i4 & 1) != 0) {
                this.f6572h = i4 + 2;
                return true;
            }
            int i5 = i4 + 1;
            this.f6572h = i5;
            k2.d[] dVarArr2 = this.f6766d;
            while (true) {
                U[] uArr = (U[]) dVarArr2;
                if (uArr != null) {
                    for (U u2 : uArr) {
                        if (u2 != null) {
                            AtomicReference atomicReference = u2.f6573a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 != null && obj4 != (tVar = G.f6542c)) {
                                    l2.t tVar2 = G.f6541b;
                                    if (obj4 != tVar2) {
                                        while (!atomicReference.compareAndSet(obj4, tVar2)) {
                                            if (atomicReference.get() != obj4) {
                                                break;
                                            }
                                        }
                                        ((C0562g) obj4).e(I1.n.f1593a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj4, tVar)) {
                                        if (atomicReference.get() != obj4) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i3 = this.f6572h;
                    if (i3 == i5) {
                        this.f6572h = i5 + 1;
                        return true;
                    }
                    dVarArr = this.f6766d;
                }
                dVarArr2 = dVarArr;
                i5 = i3;
            }
        }
    }

    @Override // j2.InterfaceC0669g
    public final Object m(Object obj, M1.c cVar) {
        if (obj == null) {
            obj = k2.c.f6770b;
        }
        k(null, obj);
        return I1.n.f1593a;
    }
}

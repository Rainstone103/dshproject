package l2;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6880e = AtomicReferenceFieldUpdater.newUpdater(l.class, Object.class, "_next$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(l.class, "_state$volatile");

    /* renamed from: g  reason: collision with root package name */
    public static final t f6881g = new t("REMOVE_FROZEN", 0);
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* renamed from: a  reason: collision with root package name */
    public final int f6882a;

    /* renamed from: b  reason: collision with root package name */
    public final boolean f6883b;

    /* renamed from: c  reason: collision with root package name */
    public final int f6884c;

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f6885d;

    public l(boolean z2, int i3) {
        this.f6882a = i3;
        this.f6883b = z2;
        int i4 = i3 - 1;
        this.f6884c = i4;
        this.f6885d = new AtomicReferenceArray(i3);
        if (i4 > 1073741823) {
            throw new IllegalStateException("Check failed.");
        }
        if ((i3 & i4) != 0) {
            throw new IllegalStateException("Check failed.");
        }
    }

    public final int a(Runnable runnable) {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j3 = atomicLongFieldUpdater.get(this);
            if ((3458764513820540928L & j3) != 0) {
                return (2305843009213693952L & j3) != 0 ? 2 : 1;
            }
            int i3 = (int) (1073741823 & j3);
            int i4 = (int) ((1152921503533105152L & j3) >> 30);
            int i5 = this.f6884c;
            if (((i4 + 2) & i5) == (i3 & i5)) {
                return 1;
            }
            AtomicReferenceArray atomicReferenceArray = this.f6885d;
            if (this.f6883b || atomicReferenceArray.get(i4 & i5) == null) {
                l lVar = this;
                if (atomicLongFieldUpdater.compareAndSet(lVar, j3, ((-1152921503533105153L) & j3) | (((i4 + 1) & 1073741823) << 30))) {
                    atomicReferenceArray.set(i4 & i5, runnable);
                    l lVar2 = lVar;
                    while ((atomicLongFieldUpdater.get(lVar2) & 1152921504606846976L) != 0) {
                        lVar2 = lVar2.c();
                        AtomicReferenceArray atomicReferenceArray2 = lVar2.f6885d;
                        int i6 = lVar2.f6884c & i4;
                        Object obj = atomicReferenceArray2.get(i6);
                        if ((obj instanceof k) && ((k) obj).f6879a == i4) {
                            atomicReferenceArray2.set(i6, runnable);
                            continue;
                        } else {
                            lVar2 = null;
                            continue;
                        }
                        if (lVar2 == null) {
                            return 0;
                        }
                    }
                    return 0;
                }
                this = lVar;
            } else {
                int i7 = this.f6882a;
                if (i7 < 1024 || ((i4 - i3) & 1073741823) > (i7 >> 1)) {
                    return 1;
                }
            }
        }
    }

    public final boolean b() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j3 = atomicLongFieldUpdater.get(this);
            if ((j3 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j3) != 0) {
                return false;
            }
            l lVar = this;
            if (atomicLongFieldUpdater.compareAndSet(lVar, j3, 2305843009213693952L | j3)) {
                return true;
            }
            this = lVar;
        }
    }

    public final l c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j3;
        l lVar;
        while (true) {
            atomicLongFieldUpdater = f;
            j3 = atomicLongFieldUpdater.get(this);
            if ((j3 & 1152921504606846976L) != 0) {
                lVar = this;
                break;
            }
            long j4 = 1152921504606846976L | j3;
            lVar = this;
            if (atomicLongFieldUpdater.compareAndSet(lVar, j3, j4)) {
                j3 = j4;
                break;
            }
            this = lVar;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6880e;
            l lVar2 = (l) atomicReferenceFieldUpdater.get(lVar);
            if (lVar2 != null) {
                return lVar2;
            }
            l lVar3 = new l(lVar.f6883b, lVar.f6882a * 2);
            int i3 = (int) (1073741823 & j3);
            int i4 = (int) ((1152921503533105152L & j3) >> 30);
            while (true) {
                int i5 = lVar.f6884c;
                int i6 = i3 & i5;
                if (i6 == (i5 & i4)) {
                    break;
                }
                Object obj = lVar.f6885d.get(i6);
                if (obj == null) {
                    obj = new k(i3);
                }
                lVar3.f6885d.set(lVar3.f6884c & i3, obj);
                i3++;
            }
            atomicLongFieldUpdater.set(lVar3, (-1152921504606846977L) & j3);
            while (!atomicReferenceFieldUpdater.compareAndSet(lVar, null, lVar3) && atomicReferenceFieldUpdater.get(lVar) == null) {
            }
        }
    }

    public final Object d() {
        l lVar = this;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f;
            long j3 = atomicLongFieldUpdater.get(lVar);
            if ((j3 & 1152921504606846976L) != 0) {
                return f6881g;
            }
            int i3 = (int) (j3 & 1073741823);
            int i4 = lVar.f6884c;
            int i5 = ((int) ((1152921503533105152L & j3) >> 30)) & i4;
            int i6 = i4 & i3;
            if (i5 == i6) {
                break;
            }
            AtomicReferenceArray atomicReferenceArray = lVar.f6885d;
            Object obj = atomicReferenceArray.get(i6);
            boolean z2 = lVar.f6883b;
            if (obj == null) {
                if (z2) {
                    break;
                }
            } else if (obj instanceof k) {
                break;
            } else {
                long j4 = (i3 + 1) & 1073741823;
                if (atomicLongFieldUpdater.compareAndSet(lVar, j3, (j3 & (-1073741824)) | j4)) {
                    atomicReferenceArray.set(i6, null);
                    return obj;
                }
                lVar = this;
                if (z2) {
                    while (true) {
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f;
                        long j5 = atomicLongFieldUpdater2.get(lVar);
                        int i7 = (int) (j5 & 1073741823);
                        if ((j5 & 1152921504606846976L) != 0) {
                            lVar = lVar.c();
                        } else {
                            l lVar2 = lVar;
                            lVar = lVar2;
                            if (atomicLongFieldUpdater2.compareAndSet(lVar2, j5, (j5 & (-1073741824)) | j4)) {
                                lVar.f6885d.set(lVar.f6884c & i7, null);
                                lVar = null;
                            } else {
                                continue;
                            }
                        }
                        if (lVar == null) {
                            return obj;
                        }
                    }
                }
            }
        }
        return null;
    }
}

package g2;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f0 implements T {

    /* renamed from: e  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6084e = AtomicIntegerFieldUpdater.newUpdater(f0.class, "_isCompleting$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(f0.class, Object.class, "_rootCause$volatile");

    /* renamed from: g  reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6085g = AtomicReferenceFieldUpdater.newUpdater(f0.class, Object.class, "_exceptionsHolder$volatile");
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;

    /* renamed from: d  reason: collision with root package name */
    public final j0 f6086d;

    public f0(j0 j0Var, Throwable th) {
        this.f6086d = j0Var;
        this._rootCause$volatile = th;
    }

    public final void a(Throwable th) {
        Throwable d3 = d();
        if (d3 == null) {
            f.set(this, th);
        } else if (th == d3) {
        } else {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6085g;
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                atomicReferenceFieldUpdater.set(this, th);
            } else if (!(obj instanceof Throwable)) {
                if (obj instanceof ArrayList) {
                    ((ArrayList) obj).add(th);
                    return;
                }
                throw new IllegalStateException(("State is " + obj).toString());
            } else if (th == obj) {
            } else {
                ArrayList arrayList = new ArrayList(4);
                arrayList.add(obj);
                arrayList.add(th);
                atomicReferenceFieldUpdater.set(this, arrayList);
            }
        }
    }

    @Override // g2.T
    public final boolean b() {
        return d() == null;
    }

    @Override // g2.T
    public final j0 c() {
        return this.f6086d;
    }

    public final Throwable d() {
        return (Throwable) f.get(this);
    }

    public final boolean e() {
        return d() != null;
    }

    public final boolean f() {
        return f6084e.get(this) != 0;
    }

    public final ArrayList g(Throwable th) {
        ArrayList arrayList;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6085g;
        Object obj = atomicReferenceFieldUpdater.get(this);
        if (obj == null) {
            arrayList = new ArrayList(4);
        } else if (obj instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(obj);
            arrayList = arrayList2;
        } else if (!(obj instanceof ArrayList)) {
            throw new IllegalStateException(("State is " + obj).toString());
        } else {
            arrayList = (ArrayList) obj;
        }
        Throwable d3 = d();
        if (d3 != null) {
            arrayList.add(0, d3);
        }
        if (th != null && !th.equals(d3)) {
            arrayList.add(th);
        }
        atomicReferenceFieldUpdater.set(this, AbstractC0580z.f6138h);
        return arrayList;
    }

    public final String toString() {
        return "Finishing[cancelling=" + e() + ", completing=" + f() + ", rootCause=" + d() + ", exceptions=" + f6085g.get(this) + ", list=" + this.f6086d + ']';
    }
}

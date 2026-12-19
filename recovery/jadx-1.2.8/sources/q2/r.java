package q2;

import java.util.concurrent.atomic.AtomicReference;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class r {

    /* renamed from: a  reason: collision with root package name */
    public static final q f8212a = new q(new byte[0], 0, 0, false);

    /* renamed from: b  reason: collision with root package name */
    public static final int f8213b;

    /* renamed from: c  reason: collision with root package name */
    public static final AtomicReference[] f8214c;

    static {
        int highestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        f8213b = highestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[highestOneBit];
        for (int i3 = 0; i3 < highestOneBit; i3++) {
            atomicReferenceArr[i3] = new AtomicReference();
        }
        f8214c = atomicReferenceArr;
    }

    public static final void a(q qVar) {
        W1.j.e(qVar, "segment");
        if (qVar.f != null || qVar.f8211g != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (qVar.f8209d) {
            return;
        }
        AtomicReference atomicReference = f8214c[(int) (Thread.currentThread().getId() & (f8213b - 1))];
        q qVar2 = f8212a;
        q qVar3 = (q) atomicReference.getAndSet(qVar2);
        if (qVar3 == qVar2) {
            return;
        }
        int i3 = qVar3 != null ? qVar3.f8208c : 0;
        if (i3 >= 65536) {
            atomicReference.set(qVar3);
            return;
        }
        qVar.f = qVar3;
        qVar.f8207b = 0;
        qVar.f8208c = i3 + 8192;
        atomicReference.set(qVar);
    }

    public static final q b() {
        AtomicReference atomicReference = f8214c[(int) (Thread.currentThread().getId() & (f8213b - 1))];
        q qVar = f8212a;
        q qVar2 = (q) atomicReference.getAndSet(qVar);
        if (qVar2 == qVar) {
            return new q();
        }
        if (qVar2 == null) {
            atomicReference.set(null);
            return new q();
        }
        atomicReference.set(qVar2.f);
        qVar2.f = null;
        qVar2.f8208c = 0;
        return qVar2;
    }
}

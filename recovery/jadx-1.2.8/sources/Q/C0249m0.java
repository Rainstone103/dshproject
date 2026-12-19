package Q;

import j.AbstractC0622O;
import j.C0615H;
import j.C0617J;
import java.util.concurrent.atomic.AtomicReference;
/* renamed from: Q.m0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0249m0 {

    /* renamed from: a  reason: collision with root package name */
    public final C0273z f3599a;

    /* renamed from: b  reason: collision with root package name */
    public final AbstractC0267w f3600b;

    /* renamed from: c  reason: collision with root package name */
    public final C0261t f3601c;

    /* renamed from: d  reason: collision with root package name */
    public final V1.e f3602d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f3603e;
    public final A0.M0 f;

    /* renamed from: g  reason: collision with root package name */
    public final Object f3604g;

    /* renamed from: h  reason: collision with root package name */
    public final AtomicReference f3605h = new AtomicReference(EnumC0251n0.f);

    /* renamed from: i  reason: collision with root package name */
    public C0615H f3606i;

    /* renamed from: j  reason: collision with root package name */
    public final Y.k f3607j;

    /* renamed from: k  reason: collision with root package name */
    public final D0 f3608k;

    public C0249m0(C0273z c0273z, AbstractC0267w abstractC0267w, C0261t c0261t, C0617J c0617j, V1.e eVar, boolean z2, A0.M0 m02, Object obj) {
        this.f3599a = c0273z;
        this.f3600b = abstractC0267w;
        this.f3601c = c0261t;
        this.f3602d = eVar;
        this.f3603e = z2;
        this.f = m02;
        this.f3604g = obj;
        C0615H c0615h = AbstractC0622O.f6348a;
        W1.j.c(c0615h, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>");
        this.f3606i = c0615h;
        Y.k kVar = new Y.k();
        kVar.g(c0617j, c0261t.y());
        this.f3607j = kVar;
        this.f3608k = new D0(m02.f535c);
    }

    public final void a() {
        AtomicReference atomicReference = this.f3605h;
        try {
            switch (((EnumC0251n0) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    EnumC0251n0 enumC0251n0 = EnumC0251n0.f3614i;
                    EnumC0251n0 enumC0251n02 = EnumC0251n0.f3615j;
                    while (!atomicReference.compareAndSet(enumC0251n0, enumC0251n02)) {
                        if (atomicReference.get() != enumC0251n0) {
                            AbstractC0258r0.b("Unexpected state change from: " + enumC0251n0 + " to: " + enumC0251n02 + '.');
                            return;
                        }
                    }
                    return;
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new RuntimeException();
            }
        } catch (Exception e3) {
            atomicReference.set(EnumC0251n0.f3610d);
            throw e3;
        }
    }

    public final void b() {
        synchronized (this.f3604g) {
            this.f3608k.k(this.f, this.f3607j);
            this.f3607j.c();
            this.f3607j.d();
            this.f3607j.b();
            this.f3599a.f3730t = null;
        }
    }

    public final boolean c() {
        return ((EnumC0251n0) this.f3605h.get()).compareTo(EnumC0251n0.f3614i) >= 0;
    }

    public final void d() {
        boolean z2;
        EnumC0251n0 enumC0251n0 = EnumC0251n0.f3612g;
        EnumC0251n0 enumC0251n02 = EnumC0251n0.f3614i;
        AtomicReference atomicReference = this.f3605h;
        while (true) {
            if (!atomicReference.compareAndSet(enumC0251n0, enumC0251n02)) {
                if (atomicReference.get() != enumC0251n0) {
                    z2 = false;
                    break;
                }
            } else {
                z2 = true;
                break;
            }
        }
        if (z2) {
            return;
        }
        AbstractC0258r0.b("Unexpected state change from: " + enumC0251n0 + " to: " + enumC0251n02 + '.');
    }

    public final void e() {
        boolean z2;
        AtomicReference atomicReference = this.f3605h;
        Object obj = atomicReference.get();
        EnumC0251n0 enumC0251n0 = EnumC0251n0.f3612g;
        if (obj == enumC0251n0) {
            return;
        }
        EnumC0251n0 enumC0251n02 = EnumC0251n0.f3614i;
        while (true) {
            if (!atomicReference.compareAndSet(enumC0251n02, enumC0251n0)) {
                if (atomicReference.get() != enumC0251n02) {
                    z2 = false;
                    break;
                }
            } else {
                z2 = true;
                break;
            }
        }
        if (z2) {
            return;
        }
        AbstractC0258r0.b("Unexpected state change from: " + enumC0251n02 + " to: " + enumC0251n0 + '.');
    }

    public final boolean f(B0.V0 v02) {
        AtomicReference atomicReference = this.f3605h;
        try {
            int ordinal = ((EnumC0251n0) atomicReference.get()).ordinal();
            EnumC0251n0 enumC0251n0 = EnumC0251n0.f3612g;
            C0273z c0273z = this.f3599a;
            AbstractC0267w abstractC0267w = this.f3600b;
            switch (ordinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    C0261t c0261t = this.f3601c;
                    boolean z2 = this.f3603e;
                    if (z2) {
                        c0261t.f3684z = 100;
                        c0261t.f3683y = true;
                    }
                    this.f3606i = abstractC0267w.b(c0273z, v02, this.f3602d);
                    if (z2) {
                        c0261t.s();
                    }
                    EnumC0251n0 enumC0251n02 = EnumC0251n0.f;
                    while (true) {
                        if (!atomicReference.compareAndSet(enumC0251n02, enumC0251n0)) {
                            if (atomicReference.get() != enumC0251n02) {
                                AbstractC0258r0.b("Unexpected state change from: " + enumC0251n02 + " to: " + enumC0251n0 + '.');
                            }
                        }
                    }
                    if (this.f3606i.g()) {
                        d();
                        break;
                    }
                    break;
                case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    EnumC0251n0 enumC0251n03 = EnumC0251n0.f3613h;
                    while (true) {
                        if (!atomicReference.compareAndSet(enumC0251n0, enumC0251n03)) {
                            if (atomicReference.get() != enumC0251n0) {
                                AbstractC0258r0.b("Unexpected state change from: " + enumC0251n0 + " to: " + enumC0251n03 + '.');
                            }
                        }
                    }
                    this.f3606i = abstractC0267w.m(c0273z, v02, this.f3606i);
                    while (true) {
                        if (!atomicReference.compareAndSet(enumC0251n03, enumC0251n0)) {
                            if (atomicReference.get() != enumC0251n03) {
                                AbstractC0258r0.b("Unexpected state change from: " + enumC0251n03 + " to: " + enumC0251n0 + '.');
                            }
                        }
                    }
                    if (this.f3606i.g()) {
                        d();
                        break;
                    }
                    break;
                case s1.i.LONG_FIELD_NUMBER /* 4 */:
                    AbstractC0263u.d("Recursive call to resume()");
                    throw new RuntimeException();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case s1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new RuntimeException();
            }
            return c();
        } catch (Exception e3) {
            atomicReference.set(EnumC0251n0.f3610d);
            throw e3;
        }
    }
}

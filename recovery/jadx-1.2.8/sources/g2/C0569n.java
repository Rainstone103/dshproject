package g2;

import java.util.concurrent.CancellationException;
/* renamed from: g2.n  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0569n {

    /* renamed from: a  reason: collision with root package name */
    public final Object f6104a;

    /* renamed from: b  reason: collision with root package name */
    public final C0560e f6105b;

    /* renamed from: c  reason: collision with root package name */
    public final V1.c f6106c;

    /* renamed from: d  reason: collision with root package name */
    public final Object f6107d;

    /* renamed from: e  reason: collision with root package name */
    public final Throwable f6108e;

    public C0569n(Object obj, C0560e c0560e, V1.c cVar, Object obj2, Throwable th) {
        this.f6104a = obj;
        this.f6105b = c0560e;
        this.f6106c = cVar;
        this.f6107d = obj2;
        this.f6108e = th;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable] */
    public static C0569n a(C0569n c0569n, C0560e c0560e, CancellationException cancellationException, int i3) {
        Object obj = c0569n.f6104a;
        if ((i3 & 2) != 0) {
            c0560e = c0569n.f6105b;
        }
        C0560e c0560e2 = c0560e;
        V1.c cVar = c0569n.f6106c;
        Object obj2 = c0569n.f6107d;
        CancellationException cancellationException2 = cancellationException;
        if ((i3 & 16) != 0) {
            cancellationException2 = c0569n.f6108e;
        }
        c0569n.getClass();
        return new C0569n(obj, c0560e2, cVar, obj2, cancellationException2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0569n) {
            C0569n c0569n = (C0569n) obj;
            return W1.j.a(this.f6104a, c0569n.f6104a) && W1.j.a(this.f6105b, c0569n.f6105b) && W1.j.a(this.f6106c, c0569n.f6106c) && W1.j.a(this.f6107d, c0569n.f6107d) && W1.j.a(this.f6108e, c0569n.f6108e);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f6104a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        C0560e c0560e = this.f6105b;
        int hashCode2 = (hashCode + (c0560e == null ? 0 : c0560e.hashCode())) * 31;
        V1.c cVar = this.f6106c;
        int hashCode3 = (hashCode2 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        Object obj2 = this.f6107d;
        int hashCode4 = (hashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f6108e;
        return hashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f6104a + ", cancelHandler=" + this.f6105b + ", onCancellation=" + this.f6106c + ", idempotentResume=" + this.f6107d + ", cancelCause=" + this.f6108e + ')';
    }

    public /* synthetic */ C0569n(Object obj, C0560e c0560e, V1.c cVar, CancellationException cancellationException, int i3) {
        this(obj, (i3 & 2) != 0 ? null : c0560e, (i3 & 4) != 0 ? null : cVar, (Object) null, (i3 & 16) != 0 ? null : cancellationException);
    }
}

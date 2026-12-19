package Q;

import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.AbstractC0319y;
import a0.AbstractC0320z;
import a0.C0295a;
import a0.InterfaceC0310p;
import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: Q.i0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0241i0 extends AbstractC0319y implements Parcelable, InterfaceC0310p, InterfaceC0227b0, Z0 {
    public static final Parcelable.Creator<C0241i0> CREATOR = new C0235f0(2);

    /* renamed from: e  reason: collision with root package name */
    public P0 f3584e;

    public C0241i0(long j3) {
        AbstractC0300f k3 = AbstractC0309o.k();
        P0 p02 = new P0(k3.g(), j3);
        if (!(k3 instanceof C0295a)) {
            p02.f4263b = new P0(1, j3);
        }
        this.f3584e = p02;
    }

    @Override // a0.InterfaceC0310p
    public final R0 a() {
        return W.f3542i;
    }

    public final void d(long j3) {
        AbstractC0300f k3;
        P0 p02 = (P0) AbstractC0309o.i(this.f3584e);
        if (p02.f3512c != j3) {
            P0 p03 = this.f3584e;
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                ((P0) AbstractC0309o.o(p03, this, k3, p02)).f3512c = j3;
            }
            AbstractC0309o.n(k3, this);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z e() {
        return this.f3584e;
    }

    @Override // a0.InterfaceC0318x
    public final void f(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f3584e = (P0) abstractC0320z;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z g(AbstractC0320z abstractC0320z, AbstractC0320z abstractC0320z2, AbstractC0320z abstractC0320z3) {
        if (((P0) abstractC0320z2).f3512c == ((P0) abstractC0320z3).f3512c) {
            return abstractC0320z2;
        }
        return null;
    }

    @Override // Q.Z0
    public Object getValue() {
        return Long.valueOf(((P0) AbstractC0309o.t(this.f3584e, this)).f3512c);
    }

    @Override // Q.InterfaceC0227b0
    public void setValue(Object obj) {
        d(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((P0) AbstractC0309o.i(this.f3584e)).f3512c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeLong(((P0) AbstractC0309o.t(this.f3584e, this)).f3512c);
    }
}

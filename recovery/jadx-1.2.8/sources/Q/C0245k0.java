package Q;

import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.AbstractC0319y;
import a0.AbstractC0320z;
import a0.C0295a;
import a0.InterfaceC0310p;
import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: Q.k0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0245k0 extends AbstractC0319y implements Parcelable, InterfaceC0310p {
    public static final Parcelable.Creator<C0245k0> CREATOR = new Object();

    /* renamed from: e  reason: collision with root package name */
    public final R0 f3590e;
    public Q0 f;

    public C0245k0(Object obj, R0 r02) {
        this.f3590e = r02;
        AbstractC0300f k3 = AbstractC0309o.k();
        Q0 q02 = new Q0(k3.g(), obj);
        if (!(k3 instanceof C0295a)) {
            q02.f4263b = new Q0(1, obj);
        }
        this.f = q02;
    }

    @Override // a0.InterfaceC0310p
    public final R0 a() {
        return this.f3590e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z e() {
        return this.f;
    }

    @Override // a0.InterfaceC0318x
    public final void f(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.f = (Q0) abstractC0320z;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z g(AbstractC0320z abstractC0320z, AbstractC0320z abstractC0320z2, AbstractC0320z abstractC0320z3) {
        Q0 q02 = (Q0) abstractC0320z;
        if (this.f3590e.a(((Q0) abstractC0320z2).f3515c, ((Q0) abstractC0320z3).f3515c)) {
            return abstractC0320z2;
        }
        return null;
    }

    @Override // Q.Z0
    public final Object getValue() {
        return ((Q0) AbstractC0309o.t(this.f, this)).f3515c;
    }

    @Override // Q.InterfaceC0227b0
    public final void setValue(Object obj) {
        AbstractC0300f k3;
        Q0 q02 = (Q0) AbstractC0309o.i(this.f);
        if (this.f3590e.a(q02.f3515c, obj)) {
            return;
        }
        Q0 q03 = this.f;
        synchronized (AbstractC0309o.f4226c) {
            k3 = AbstractC0309o.k();
            ((Q0) AbstractC0309o.o(q03, this, k3, q02)).f3515c = obj;
        }
        AbstractC0309o.n(k3, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((Q0) AbstractC0309o.i(this.f)).f3515c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        int i4;
        parcel.writeValue(getValue());
        W w2 = W.f;
        R0 r02 = this.f3590e;
        if (W1.j.a(r02, w2)) {
            i4 = 0;
        } else if (W1.j.a(r02, W.f3542i)) {
            i4 = 1;
        } else if (!W1.j.a(r02, W.f3540g)) {
            throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
        } else {
            i4 = 2;
        }
        parcel.writeInt(i4);
    }
}

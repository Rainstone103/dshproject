package Q;

import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.AbstractC0319y;
import a0.AbstractC0320z;
import a0.C0295a;
import a0.InterfaceC0310p;
import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: Q.h0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0239h0 extends AbstractC0319y implements Parcelable, InterfaceC0310p, InterfaceC0227b0, Z0 {
    public static final Parcelable.Creator<C0239h0> CREATOR = new C0235f0(1);

    /* renamed from: e  reason: collision with root package name */
    public O0 f3582e;

    public C0239h0(int i3) {
        AbstractC0300f k3 = AbstractC0309o.k();
        O0 o02 = new O0(i3, k3.g());
        if (!(k3 instanceof C0295a)) {
            o02.f4263b = new O0(i3, 1);
        }
        this.f3582e = o02;
    }

    @Override // a0.InterfaceC0310p
    public final R0 a() {
        return W.f3542i;
    }

    public final int d() {
        return ((O0) AbstractC0309o.t(this.f3582e, this)).f3507c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z e() {
        return this.f3582e;
    }

    @Override // a0.InterfaceC0318x
    public final void f(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f3582e = (O0) abstractC0320z;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z g(AbstractC0320z abstractC0320z, AbstractC0320z abstractC0320z2, AbstractC0320z abstractC0320z3) {
        if (((O0) abstractC0320z2).f3507c == ((O0) abstractC0320z3).f3507c) {
            return abstractC0320z2;
        }
        return null;
    }

    @Override // Q.Z0
    public Object getValue() {
        return Integer.valueOf(d());
    }

    public final void h(int i3) {
        AbstractC0300f k3;
        O0 o02 = (O0) AbstractC0309o.i(this.f3582e);
        if (o02.f3507c != i3) {
            O0 o03 = this.f3582e;
            synchronized (AbstractC0309o.f4226c) {
                k3 = AbstractC0309o.k();
                ((O0) AbstractC0309o.o(o03, this, k3, o02)).f3507c = i3;
            }
            AbstractC0309o.n(k3, this);
        }
    }

    @Override // Q.InterfaceC0227b0
    public void setValue(Object obj) {
        h(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((O0) AbstractC0309o.i(this.f3582e)).f3507c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeInt(d());
    }
}

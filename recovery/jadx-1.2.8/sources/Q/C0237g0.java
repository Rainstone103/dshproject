package Q;

import a0.AbstractC0300f;
import a0.AbstractC0309o;
import a0.AbstractC0319y;
import a0.AbstractC0320z;
import a0.C0295a;
import a0.InterfaceC0310p;
import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: Q.g0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0237g0 extends AbstractC0319y implements Parcelable, InterfaceC0310p, InterfaceC0227b0, Z0 {
    public static final Parcelable.Creator<C0237g0> CREATOR = new C0235f0(0);

    /* renamed from: e  reason: collision with root package name */
    public N0 f3579e;

    public C0237g0(float f) {
        AbstractC0300f k3 = AbstractC0309o.k();
        N0 n02 = new N0(f, k3.g());
        if (!(k3 instanceof C0295a)) {
            n02.f4263b = new N0(f, 1);
        }
        this.f3579e = n02;
    }

    @Override // a0.InterfaceC0310p
    public final R0 a() {
        return W.f3542i;
    }

    public final float d() {
        return ((N0) AbstractC0309o.t(this.f3579e, this)).f3503c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z e() {
        return this.f3579e;
    }

    @Override // a0.InterfaceC0318x
    public final void f(AbstractC0320z abstractC0320z) {
        W1.j.c(abstractC0320z, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord");
        this.f3579e = (N0) abstractC0320z;
    }

    @Override // a0.InterfaceC0318x
    public final AbstractC0320z g(AbstractC0320z abstractC0320z, AbstractC0320z abstractC0320z2, AbstractC0320z abstractC0320z3) {
        if (((N0) abstractC0320z2).f3503c == ((N0) abstractC0320z3).f3503c) {
            return abstractC0320z2;
        }
        return null;
    }

    @Override // Q.Z0
    public Object getValue() {
        return Float.valueOf(d());
    }

    public final void h(float f) {
        AbstractC0300f k3;
        N0 n02 = (N0) AbstractC0309o.i(this.f3579e);
        if (n02.f3503c == f) {
            return;
        }
        N0 n03 = this.f3579e;
        synchronized (AbstractC0309o.f4226c) {
            k3 = AbstractC0309o.k();
            ((N0) AbstractC0309o.o(n03, this, k3, n02)).f3503c = f;
        }
        AbstractC0309o.n(k3, this);
    }

    @Override // Q.InterfaceC0227b0
    public void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((N0) AbstractC0309o.i(this.f3579e)).f3503c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeFloat(d());
    }
}

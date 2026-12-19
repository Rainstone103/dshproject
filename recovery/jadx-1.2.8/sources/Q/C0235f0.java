package Q;

import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: Q.f0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0235f0 implements Parcelable.Creator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f3577a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f3577a) {
            case 0:
                return new C0237g0(parcel.readFloat());
            case 1:
                return new C0239h0(parcel.readInt());
            default:
                return new C0241i0(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i3) {
        switch (this.f3577a) {
            case 0:
                return new C0237g0[i3];
            case 1:
                return new C0239h0[i3];
            default:
                return new C0241i0[i3];
        }
    }
}

package w;

import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: w.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C1050g implements Parcelable {
    public static final Parcelable.Creator<C1050g> CREATOR = new Object();

    /* renamed from: d  reason: collision with root package name */
    public final int f8824d;

    public C1050g(int i3) {
        this.f8824d = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1050g) && this.f8824d == ((C1050g) obj).f8824d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8824d);
    }

    public final String toString() {
        return A1.d.m(new StringBuilder("DefaultLazyKey(index="), this.f8824d, ')');
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeInt(this.f8824d);
    }
}

package w;

import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: w.f  reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1049f implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return new C1050g(parcel.readInt());
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i3) {
        return new C1050g[i3];
    }
}

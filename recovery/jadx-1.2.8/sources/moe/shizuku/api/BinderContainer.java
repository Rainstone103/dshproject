package moe.shizuku.api;

import G1.a;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class BinderContainer implements Parcelable {
    public static final Parcelable.Creator<BinderContainer> CREATOR = new a(3);

    /* renamed from: d  reason: collision with root package name */
    public IBinder f7127d;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        parcel.writeStrongBinder(this.f7127d);
    }
}

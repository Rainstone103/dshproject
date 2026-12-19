package e;

import W1.j;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class f implements Parcelable {
    public static final Parcelable.Creator<f> CREATOR = new G1.a(2);

    /* renamed from: d  reason: collision with root package name */
    public final IntentSender f5938d;

    /* renamed from: e  reason: collision with root package name */
    public final Intent f5939e;
    public final int f;

    /* renamed from: g  reason: collision with root package name */
    public final int f5940g;

    public f(Parcel parcel) {
        Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
        j.b(readParcelable);
        int readInt = parcel.readInt();
        int readInt2 = parcel.readInt();
        this.f5938d = (IntentSender) readParcelable;
        this.f5939e = (Intent) parcel.readParcelable(Intent.class.getClassLoader());
        this.f = readInt;
        this.f5940g = readInt2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        j.e(parcel, "dest");
        parcel.writeParcelable(this.f5938d, i3);
        parcel.writeParcelable(this.f5939e, i3);
        parcel.writeInt(this.f);
        parcel.writeInt(this.f5940g);
    }
}

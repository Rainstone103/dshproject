package e;

import W1.j;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: e.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0541a implements Parcelable {
    public static final Parcelable.Creator<C0541a> CREATOR = new G1.a(1);

    /* renamed from: d  reason: collision with root package name */
    public final int f5928d;

    /* renamed from: e  reason: collision with root package name */
    public final Intent f5929e;

    public C0541a(Intent intent, int i3) {
        this.f5928d = i3;
        this.f5929e = intent;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActivityResult{resultCode=");
        int i3 = this.f5928d;
        sb.append(i3 != -1 ? i3 != 0 ? String.valueOf(i3) : "RESULT_CANCELED" : "RESULT_OK");
        sb.append(", data=");
        sb.append(this.f5929e);
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i3) {
        j.e(parcel, "dest");
        parcel.writeInt(this.f5928d);
        Intent intent = this.f5929e;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i3);
        }
    }
}

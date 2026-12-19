package G1;

import W1.j;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import e.C0541a;
import e.f;
import moe.shizuku.api.BinderContainer;
import s1.i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements Parcelable.Creator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1371a;

    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, moe.shizuku.api.BinderContainer] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f1371a) {
            case 0:
                return new ParcelImpl(parcel);
            case 1:
                j.e(parcel, "parcel");
                return new C0541a(parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel), parcel.readInt());
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                j.e(parcel, "inParcel");
                return new f(parcel);
            default:
                ?? obj = new Object();
                obj.f7127d = parcel.readStrongBinder();
                return obj;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i3) {
        switch (this.f1371a) {
            case 0:
                return new ParcelImpl[i3];
            case 1:
                return new C0541a[i3];
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return new f[i3];
            default:
                return new BinderContainer[i3];
        }
    }
}

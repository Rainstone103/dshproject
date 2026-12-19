package a0;

import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: a0.r  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0312r implements Parcelable.ClassLoaderCreator {
    public static C0313s a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = C0312r.class.getClassLoader();
        }
        int readInt = parcel.readInt();
        if (readInt == 0) {
            return new C0313s();
        }
        U.g j3 = U.j.f3971e.j();
        for (int i3 = 0; i3 < readInt; i3++) {
            j3.add(parcel.readValue(classLoader));
        }
        return new C0313s(j3.g());
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i3) {
        return new C0313s[i3];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }
}

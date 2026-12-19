package Q;

import android.os.Parcel;
import android.os.Parcelable;
/* renamed from: Q.j0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0243j0 implements Parcelable.ClassLoaderCreator {
    public static C0245k0 a(Parcel parcel, ClassLoader classLoader) {
        W w2;
        if (classLoader == null) {
            classLoader = C0243j0.class.getClassLoader();
        }
        Object readValue = parcel.readValue(classLoader);
        int readInt = parcel.readInt();
        if (readInt == 0) {
            w2 = W.f;
        } else if (readInt == 1) {
            w2 = W.f3542i;
        } else if (readInt != 2) {
            throw new IllegalStateException(A1.d.j(readInt, "Unsupported MutableState policy ", " was restored"));
        } else {
            w2 = W.f3540g;
        }
        return new C0245k0(readValue, w2);
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i3) {
        return new C0245k0[i3];
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }
}

package moe.shizuku.server;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class e extends Binder implements f {
    private static final String DESCRIPTOR = "moe.shizuku.server.IShizukuApplication";
    static final int TRANSACTION_bindApplication = 2;
    static final int TRANSACTION_dispatchRequestPermissionResult = 3;
    static final int TRANSACTION_showPermissionConfirmation = 10001;

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, moe.shizuku.server.f, moe.shizuku.server.d] */
    public static f asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
        if (queryLocalInterface == null || !(queryLocalInterface instanceof f)) {
            ?? obj = new Object();
            obj.f7131a = iBinder;
            return obj;
        }
        return (f) queryLocalInterface;
    }

    public static f getDefaultImpl() {
        return d.f7130b;
    }

    public static boolean setDefaultImpl(f fVar) {
        if (d.f7130b == null) {
            if (fVar != null) {
                d.f7130b = fVar;
                return true;
            }
            return false;
        }
        throw new IllegalStateException("setDefaultImpl() called twice");
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i3, Parcel parcel, Parcel parcel2, int i4) {
        if (i3 == 2) {
            parcel.enforceInterface(DESCRIPTOR);
            bindApplication(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
            return true;
        } else if (i3 == 3) {
            parcel.enforceInterface(DESCRIPTOR);
            dispatchRequestPermissionResult(parcel.readInt(), parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
            return true;
        } else if (i3 != TRANSACTION_showPermissionConfirmation) {
            if (i3 != 1598968902) {
                return super.onTransact(i3, parcel, parcel2, i4);
            }
            parcel2.writeString(DESCRIPTOR);
            return true;
        } else {
            parcel.enforceInterface(DESCRIPTOR);
            showPermissionConfirmation(parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt());
            parcel2.writeNoException();
            return true;
        }
    }
}

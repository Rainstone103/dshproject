package moe.shizuku.server;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class k extends Binder implements l {
    private static final String DESCRIPTOR = "moe.shizuku.server.IShizukuServiceConnection";
    static final int TRANSACTION_connected = 1;
    static final int TRANSACTION_died = 2;

    /* JADX WARN: Type inference failed for: r0v2, types: [moe.shizuku.server.l, moe.shizuku.server.j, java.lang.Object] */
    public static l asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
        if (queryLocalInterface == null || !(queryLocalInterface instanceof l)) {
            ?? obj = new Object();
            obj.f7135a = iBinder;
            return obj;
        }
        return (l) queryLocalInterface;
    }

    public static l getDefaultImpl() {
        return j.f7134b;
    }

    public static boolean setDefaultImpl(l lVar) {
        if (j.f7134b == null) {
            if (lVar != null) {
                j.f7134b = lVar;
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
        if (i3 == 1) {
            parcel.enforceInterface(DESCRIPTOR);
            connected(parcel.readStrongBinder());
            return true;
        } else if (i3 == 2) {
            parcel.enforceInterface(DESCRIPTOR);
            died();
            return true;
        } else if (i3 != 1598968902) {
            return super.onTransact(i3, parcel, parcel2, i4);
        } else {
            parcel2.writeString(DESCRIPTOR);
            return true;
        }
    }
}

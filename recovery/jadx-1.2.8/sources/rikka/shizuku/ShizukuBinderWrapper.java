package rikka.shizuku;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.io.FileDescriptor;
import java.util.Objects;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class ShizukuBinderWrapper implements IBinder {
    private final IBinder original;

    public ShizukuBinderWrapper(IBinder iBinder) {
        Objects.requireNonNull(iBinder);
        this.original = iBinder;
    }

    @Override // android.os.IBinder
    public void dump(FileDescriptor fileDescriptor, String[] strArr) {
        this.original.dump(fileDescriptor, strArr);
    }

    @Override // android.os.IBinder
    public void dumpAsync(FileDescriptor fileDescriptor, String[] strArr) {
        this.original.dumpAsync(fileDescriptor, strArr);
    }

    @Override // android.os.IBinder
    public String getInterfaceDescriptor() {
        return this.original.getInterfaceDescriptor();
    }

    @Override // android.os.IBinder
    public boolean isBinderAlive() {
        return this.original.isBinderAlive();
    }

    @Override // android.os.IBinder
    public void linkToDeath(IBinder.DeathRecipient deathRecipient, int i3) {
        this.original.linkToDeath(deathRecipient, i3);
    }

    @Override // android.os.IBinder
    public boolean pingBinder() {
        return this.original.pingBinder();
    }

    @Override // android.os.IBinder
    public IInterface queryLocalInterface(String str) {
        return null;
    }

    @Override // android.os.IBinder
    public boolean transact(int i3, Parcel parcel, Parcel parcel2, int i4) {
        boolean z2 = !Shizuku.isPreV11() && Shizuku.getVersion() >= 13;
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(ShizukuApiConstants.BINDER_DESCRIPTOR);
            obtain.writeStrongBinder(this.original);
            obtain.writeInt(i3);
            if (z2) {
                obtain.writeInt(i4);
            }
            obtain.appendFrom(parcel, 0, parcel.dataSize());
            if (z2) {
                Shizuku.transactRemote(obtain, parcel2, 0);
            } else {
                Shizuku.transactRemote(obtain, parcel2, i4);
            }
            obtain.recycle();
            return true;
        } catch (Throwable th) {
            obtain.recycle();
            throw th;
        }
    }

    @Override // android.os.IBinder
    public boolean unlinkToDeath(IBinder.DeathRecipient deathRecipient, int i3) {
        return this.original.unlinkToDeath(deathRecipient, i3);
    }
}

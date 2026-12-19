package moe.shizuku.server;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a implements c {

    /* renamed from: a  reason: collision with root package name */
    public IBinder f7128a;

    public final boolean a() {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            if (!this.f7128a.transact(7, obtain, obtain2, 0)) {
                int i3 = b.f7129a;
            }
            obtain2.readException();
            return obtain2.readInt() != 0;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f7128a;
    }

    public final int b() {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            if (!this.f7128a.transact(5, obtain, obtain2, 0)) {
                int i3 = b.f7129a;
            }
            obtain2.readException();
            return obtain2.readInt();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public final ParcelFileDescriptor c() {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            if (!this.f7128a.transact(3, obtain, obtain2, 0)) {
                int i3 = b.f7129a;
            }
            obtain2.readException();
            return obtain2.readInt() != 0 ? (ParcelFileDescriptor) ParcelFileDescriptor.CREATOR.createFromParcel(obtain2) : null;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public final ParcelFileDescriptor d() {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            if (!this.f7128a.transact(2, obtain, obtain2, 0)) {
                int i3 = b.f7129a;
            }
            obtain2.readException();
            return obtain2.readInt() != 0 ? (ParcelFileDescriptor) ParcelFileDescriptor.CREATOR.createFromParcel(obtain2) : null;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public final ParcelFileDescriptor e() {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            if (!this.f7128a.transact(1, obtain, obtain2, 0)) {
                int i3 = b.f7129a;
            }
            obtain2.readException();
            return obtain2.readInt() != 0 ? (ParcelFileDescriptor) ParcelFileDescriptor.CREATOR.createFromParcel(obtain2) : null;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public final int f() {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            if (!this.f7128a.transact(4, obtain, obtain2, 0)) {
                int i3 = b.f7129a;
            }
            obtain2.readException();
            return obtain2.readInt();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public final boolean g(String str, long j3) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            obtain.writeLong(j3);
            obtain.writeString(str);
            if (!this.f7128a.transact(8, obtain, obtain2, 0)) {
                int i3 = b.f7129a;
            }
            obtain2.readException();
            return obtain2.readInt() != 0;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }
}

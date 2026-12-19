package rikka.shizuku;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.ArraySet;
import android.util.Log;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.TimeUnit;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class ShizukuRemoteProcess extends Process implements Parcelable {
    private static final Set<ShizukuRemoteProcess> CACHE = Collections.synchronizedSet(new ArraySet());
    public static final Parcelable.Creator<ShizukuRemoteProcess> CREATOR = new Parcelable.Creator<ShizukuRemoteProcess>() { // from class: rikka.shizuku.ShizukuRemoteProcess.1
        @Override // android.os.Parcelable.Creator
        public ShizukuRemoteProcess createFromParcel(Parcel parcel) {
            return new ShizukuRemoteProcess(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public ShizukuRemoteProcess[] newArray(int i3) {
            return new ShizukuRemoteProcess[i3];
        }
    };
    private static final String TAG = "ShizukuRemoteProcess";
    private InputStream is;
    private OutputStream os;
    private moe.shizuku.server.c remote;

    public /* synthetic */ void lambda$new$0() {
        this.remote = null;
        Log.v(TAG, "remote process is dead");
        CACHE.remove(this);
    }

    public boolean alive() {
        try {
            return ((moe.shizuku.server.a) this.remote).a();
        } catch (RemoteException e3) {
            throw new RuntimeException(e3);
        }
    }

    public IBinder asBinder() {
        return ((moe.shizuku.server.a) this.remote).asBinder();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Process
    public void destroy() {
        try {
            moe.shizuku.server.a aVar = (moe.shizuku.server.a) this.remote;
            aVar.getClass();
            Parcel obtain = Parcel.obtain();
            Parcel obtain2 = Parcel.obtain();
            obtain.writeInterfaceToken("moe.shizuku.server.IRemoteProcess");
            if (!aVar.f7128a.transact(6, obtain, obtain2, 0)) {
                int i3 = moe.shizuku.server.b.f7129a;
            }
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
        } catch (RemoteException e3) {
            throw new RuntimeException(e3);
        }
    }

    @Override // java.lang.Process
    public int exitValue() {
        try {
            return ((moe.shizuku.server.a) this.remote).b();
        } catch (RemoteException e3) {
            throw new RuntimeException(e3);
        }
    }

    @Override // java.lang.Process
    public InputStream getErrorStream() {
        try {
            return new ParcelFileDescriptor.AutoCloseInputStream(((moe.shizuku.server.a) this.remote).c());
        } catch (RemoteException e3) {
            throw new RuntimeException(e3);
        }
    }

    @Override // java.lang.Process
    public InputStream getInputStream() {
        if (this.is == null) {
            try {
                this.is = new ParcelFileDescriptor.AutoCloseInputStream(((moe.shizuku.server.a) this.remote).d());
            } catch (RemoteException e3) {
                throw new RuntimeException(e3);
            }
        }
        return this.is;
    }

    @Override // java.lang.Process
    public OutputStream getOutputStream() {
        if (this.os == null) {
            try {
                this.os = new ParcelFileDescriptor.AutoCloseOutputStream(((moe.shizuku.server.a) this.remote).e());
            } catch (RemoteException e3) {
                throw new RuntimeException(e3);
            }
        }
        return this.os;
    }

    @Override // java.lang.Process
    public int waitFor() {
        try {
            return ((moe.shizuku.server.a) this.remote).f();
        } catch (RemoteException e3) {
            throw new RuntimeException(e3);
        }
    }

    public boolean waitForTimeout(long j3, TimeUnit timeUnit) {
        try {
            return ((moe.shizuku.server.a) this.remote).g(timeUnit.toString(), j3);
        } catch (RemoteException e3) {
            throw new RuntimeException(e3);
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i3) {
        parcel.writeStrongBinder(((moe.shizuku.server.a) this.remote).asBinder());
    }

    public ShizukuRemoteProcess(moe.shizuku.server.c cVar) {
        this.remote = cVar;
        try {
            ((moe.shizuku.server.a) cVar).f7128a.linkToDeath(new e(1, this), 0);
        } catch (RemoteException e3) {
            Log.e(TAG, "linkToDeath", e3);
        }
        CACHE.add(this);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [moe.shizuku.server.a, java.lang.Object] */
    private ShizukuRemoteProcess(Parcel parcel) {
        moe.shizuku.server.c cVar;
        IBinder readStrongBinder = parcel.readStrongBinder();
        int i3 = moe.shizuku.server.b.f7129a;
        if (readStrongBinder == null) {
            cVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("moe.shizuku.server.IRemoteProcess");
            if (queryLocalInterface != null && (queryLocalInterface instanceof moe.shizuku.server.c)) {
                cVar = (moe.shizuku.server.c) queryLocalInterface;
            } else {
                ?? obj = new Object();
                obj.f7128a = readStrongBinder;
                cVar = obj;
            }
        }
        this.remote = cVar;
    }
}

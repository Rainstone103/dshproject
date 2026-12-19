package dev.shizzi;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface ITetherService extends IInterface {

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static class Default implements ITetherService {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public boolean authorizeClient(String str) {
            return false;
        }

        @Override // dev.shizzi.ITetherService
        public String checkCompatibility() {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public void clearLog() {
        }

        @Override // dev.shizzi.ITetherService
        public void destroy() {
        }

        @Override // dev.shizzi.ITetherService
        public String getBpfFlows() {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        /* renamed from: getClients */
        public String mo8getClients() {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public int getContractVersion() {
            return 0;
        }

        @Override // dev.shizzi.ITetherService
        public String getMobileNetworkType() {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public String getStatus() {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public String installTetheringApex(ParcelFileDescriptor parcelFileDescriptor) {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public String rebootDevice() {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public String releaseOrphanedDownstream(String[] strArr) {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public void revokeClient(String str) {
        }

        @Override // dev.shizzi.ITetherService
        public String runProbes(boolean z2, int i3) {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public void setLogging(boolean z2) {
        }

        @Override // dev.shizzi.ITetherService
        public String setPolicy(String str) {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public String start(boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6, String str2, boolean z7, String str3, String str4) {
            return null;
        }

        @Override // dev.shizzi.ITetherService
        public String stop() {
            return null;
        }
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static abstract class Stub extends Binder implements ITetherService {
        private static final String DESCRIPTOR = "dev.shizzi.ITetherService";
        static final int TRANSACTION_authorizeClient = 13;
        static final int TRANSACTION_checkCompatibility = 8;
        static final int TRANSACTION_clearLog = 7;
        static final int TRANSACTION_destroy = 16777115;
        static final int TRANSACTION_getBpfFlows = 17;
        static final int TRANSACTION_getClients = 15;
        static final int TRANSACTION_getContractVersion = 11;
        static final int TRANSACTION_getMobileNetworkType = 16;
        static final int TRANSACTION_getStatus = 5;
        static final int TRANSACTION_installTetheringApex = 9;
        static final int TRANSACTION_rebootDevice = 10;
        static final int TRANSACTION_releaseOrphanedDownstream = 4;
        static final int TRANSACTION_revokeClient = 14;
        static final int TRANSACTION_runProbes = 6;
        static final int TRANSACTION_setLogging = 2;
        static final int TRANSACTION_setPolicy = 12;
        static final int TRANSACTION_start = 1;
        static final int TRANSACTION_stop = 3;

        /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
        public static class Proxy implements ITetherService {
            public static ITetherService sDefaultImpl;
            private IBinder mRemote;

            public Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // dev.shizzi.ITetherService
            public boolean authorizeClient(String str) {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (this.mRemote.transact(13, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        return obtain2.readInt() != 0;
                    }
                    return Stub.getDefaultImpl().authorizeClient(str);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String checkCompatibility() {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(8, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().checkCompatibility();
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public void clearLog() {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(7, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().clearLog();
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public void destroy() {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(16777115, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().destroy();
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String getBpfFlows() {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(Stub.TRANSACTION_getBpfFlows, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().getBpfFlows();
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            /* renamed from: getClients */
            public String mo8getClients() {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(Stub.TRANSACTION_getClients, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().mo8getClients();
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public int getContractVersion() {
                int readInt;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(Stub.TRANSACTION_getContractVersion, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readInt = obtain2.readInt();
                    } else {
                        readInt = Stub.getDefaultImpl().getContractVersion();
                    }
                    return readInt;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // dev.shizzi.ITetherService
            public String getMobileNetworkType() {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(Stub.TRANSACTION_getMobileNetworkType, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().getMobileNetworkType();
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String getStatus() {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(5, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().getStatus();
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String installTetheringApex(ParcelFileDescriptor parcelFileDescriptor) {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (parcelFileDescriptor != null) {
                        obtain.writeInt(1);
                        parcelFileDescriptor.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (this.mRemote.transact(Stub.TRANSACTION_installTetheringApex, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().installTetheringApex(parcelFileDescriptor);
                    }
                    obtain2.recycle();
                    obtain.recycle();
                    return readString;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    throw th;
                }
            }

            @Override // dev.shizzi.ITetherService
            public String rebootDevice() {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(Stub.TRANSACTION_rebootDevice, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().rebootDevice();
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String releaseOrphanedDownstream(String[] strArr) {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStringArray(strArr);
                    if (this.mRemote.transact(4, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().releaseOrphanedDownstream(strArr);
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public void revokeClient(String str) {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (this.mRemote.transact(Stub.TRANSACTION_revokeClient, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().revokeClient(str);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String runProbes(boolean z2, int i3) {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(z2 ? 1 : 0);
                    obtain.writeInt(i3);
                    if (this.mRemote.transact(6, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().runProbes(z2, i3);
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public void setLogging(boolean z2) {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(z2 ? 1 : 0);
                    if (this.mRemote.transact(2, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().setLogging(z2);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String setPolicy(String str) {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (this.mRemote.transact(Stub.TRANSACTION_setPolicy, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().setPolicy(str);
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // dev.shizzi.ITetherService
            public String start(boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6, String str2, boolean z7, String str3, String str4) {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(z2 ? 1 : 0);
                    obtain.writeInt(z3 ? 1 : 0);
                    obtain.writeInt(z4 ? 1 : 0);
                    obtain.writeInt(z5 ? 1 : 0);
                    obtain.writeString(str);
                    obtain.writeInt(z6 ? 1 : 0);
                    obtain.writeString(str2);
                    obtain.writeInt(z7 ? 1 : 0);
                    obtain.writeString(str3);
                    obtain.writeString(str4);
                    if (this.mRemote.transact(1, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().start(z2, z3, z4, z5, str, z6, str2, z7, str3, str4);
                    }
                    obtain2.recycle();
                    obtain.recycle();
                    return readString;
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    throw th;
                }
            }

            @Override // dev.shizzi.ITetherService
            public String stop() {
                String readString;
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(3, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                        readString = obtain2.readString();
                    } else {
                        readString = Stub.getDefaultImpl().stop();
                    }
                    return readString;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static ITetherService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof ITetherService)) ? new Proxy(iBinder) : (ITetherService) queryLocalInterface;
        }

        public static ITetherService getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(ITetherService iTetherService) {
            if (Proxy.sDefaultImpl != null || iTetherService == null) {
                return false;
            }
            Proxy.sDefaultImpl = iTetherService;
            return true;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i3, Parcel parcel, Parcel parcel2, int i4) {
            boolean z2;
            boolean z3;
            boolean z4;
            if (i3 == 16777115) {
                parcel.enforceInterface(DESCRIPTOR);
                destroy();
                parcel2.writeNoException();
                return true;
            } else if (i3 == 1598968902) {
                parcel2.writeString(DESCRIPTOR);
                return true;
            } else {
                switch (i3) {
                    case 1:
                        parcel.enforceInterface(DESCRIPTOR);
                        boolean z5 = parcel.readInt() != 0;
                        boolean z6 = parcel.readInt() != 0;
                        if (parcel.readInt() != 0) {
                            z2 = false;
                            r3 = true;
                        } else {
                            z2 = false;
                        }
                        if (parcel.readInt() != 0) {
                            z3 = z2;
                            z2 = true;
                        } else {
                            z3 = z2;
                        }
                        String readString = parcel.readString();
                        if (parcel.readInt() != 0) {
                            z4 = z3;
                            z3 = true;
                        } else {
                            z4 = z3;
                        }
                        String readString2 = parcel.readString();
                        if (parcel.readInt() != 0) {
                            z4 = true;
                        }
                        String start = start(z5, z6, r3, z2, readString, z3, readString2, z4, parcel.readString(), parcel.readString());
                        parcel2.writeNoException();
                        parcel2.writeString(start);
                        return true;
                    case 2:
                        parcel.enforceInterface(DESCRIPTOR);
                        setLogging(parcel.readInt() != 0);
                        parcel2.writeNoException();
                        return true;
                    case 3:
                        parcel.enforceInterface(DESCRIPTOR);
                        String stop = stop();
                        parcel2.writeNoException();
                        parcel2.writeString(stop);
                        return true;
                    case 4:
                        parcel.enforceInterface(DESCRIPTOR);
                        String releaseOrphanedDownstream = releaseOrphanedDownstream(parcel.createStringArray());
                        parcel2.writeNoException();
                        parcel2.writeString(releaseOrphanedDownstream);
                        return true;
                    case 5:
                        parcel.enforceInterface(DESCRIPTOR);
                        String status = getStatus();
                        parcel2.writeNoException();
                        parcel2.writeString(status);
                        return true;
                    case 6:
                        parcel.enforceInterface(DESCRIPTOR);
                        String runProbes = runProbes(parcel.readInt() != 0, parcel.readInt());
                        parcel2.writeNoException();
                        parcel2.writeString(runProbes);
                        return true;
                    case 7:
                        parcel.enforceInterface(DESCRIPTOR);
                        clearLog();
                        parcel2.writeNoException();
                        return true;
                    case 8:
                        parcel.enforceInterface(DESCRIPTOR);
                        String checkCompatibility = checkCompatibility();
                        parcel2.writeNoException();
                        parcel2.writeString(checkCompatibility);
                        return true;
                    case TRANSACTION_installTetheringApex /* 9 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        String installTetheringApex = installTetheringApex(parcel.readInt() != 0 ? (ParcelFileDescriptor) ParcelFileDescriptor.CREATOR.createFromParcel(parcel) : null);
                        parcel2.writeNoException();
                        parcel2.writeString(installTetheringApex);
                        return true;
                    case TRANSACTION_rebootDevice /* 10 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        String rebootDevice = rebootDevice();
                        parcel2.writeNoException();
                        parcel2.writeString(rebootDevice);
                        return true;
                    case TRANSACTION_getContractVersion /* 11 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        int contractVersion = getContractVersion();
                        parcel2.writeNoException();
                        parcel2.writeInt(contractVersion);
                        return true;
                    case TRANSACTION_setPolicy /* 12 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        String policy = setPolicy(parcel.readString());
                        parcel2.writeNoException();
                        parcel2.writeString(policy);
                        return true;
                    case 13:
                        parcel.enforceInterface(DESCRIPTOR);
                        boolean authorizeClient = authorizeClient(parcel.readString());
                        parcel2.writeNoException();
                        parcel2.writeInt(authorizeClient ? 1 : 0);
                        return true;
                    case TRANSACTION_revokeClient /* 14 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        revokeClient(parcel.readString());
                        parcel2.writeNoException();
                        return true;
                    case TRANSACTION_getClients /* 15 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        String mo8getClients = mo8getClients();
                        parcel2.writeNoException();
                        parcel2.writeString(mo8getClients);
                        return true;
                    case TRANSACTION_getMobileNetworkType /* 16 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        String mobileNetworkType = getMobileNetworkType();
                        parcel2.writeNoException();
                        parcel2.writeString(mobileNetworkType);
                        return true;
                    case TRANSACTION_getBpfFlows /* 17 */:
                        parcel.enforceInterface(DESCRIPTOR);
                        String bpfFlows = getBpfFlows();
                        parcel2.writeNoException();
                        parcel2.writeString(bpfFlows);
                        return true;
                    default:
                        return super.onTransact(i3, parcel, parcel2, i4);
                }
            }
        }
    }

    boolean authorizeClient(String str);

    String checkCompatibility();

    void clearLog();

    void destroy();

    String getBpfFlows();

    /* renamed from: getClients */
    String mo8getClients();

    int getContractVersion();

    String getMobileNetworkType();

    String getStatus();

    String installTetheringApex(ParcelFileDescriptor parcelFileDescriptor);

    String rebootDevice();

    String releaseOrphanedDownstream(String[] strArr);

    void revokeClient(String str);

    String runProbes(boolean z2, int i3);

    void setLogging(boolean z2);

    String setPolicy(String str);

    String start(boolean z2, boolean z3, boolean z4, boolean z5, String str, boolean z6, String str2, boolean z7, String str3, String str4);

    String stop();
}

package rikka.shizuku;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import moe.shizuku.server.g;
import moe.shizuku.server.h;
import moe.shizuku.server.i;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class Shizuku {
    private static IBinder binder = null;
    private static boolean binderReady = false;
    private static boolean permissionGranted = false;
    private static boolean preV11 = false;
    private static int serverApiVersion = -1;
    private static String serverContext = null;
    private static int serverPatchVersion = -1;
    private static int serverUid = -1;
    private static i service;
    private static boolean shouldShowRequestPermissionRationale;
    private static final moe.shizuku.server.f SHIZUKU_APPLICATION = new moe.shizuku.server.e() { // from class: rikka.shizuku.Shizuku.1
        {
            attachInterface(this, "moe.shizuku.server.IShizukuApplication");
        }

        @Override // moe.shizuku.server.f
        public void bindApplication(Bundle bundle) {
            int unused = Shizuku.serverUid = bundle.getInt(ShizukuApiConstants.BIND_APPLICATION_SERVER_UID, -1);
            int unused2 = Shizuku.serverApiVersion = bundle.getInt(ShizukuApiConstants.BIND_APPLICATION_SERVER_VERSION, -1);
            int unused3 = Shizuku.serverPatchVersion = bundle.getInt(ShizukuApiConstants.BIND_APPLICATION_SERVER_PATCH_VERSION, -1);
            String unused4 = Shizuku.serverContext = bundle.getString(ShizukuApiConstants.BIND_APPLICATION_SERVER_SECONTEXT);
            boolean unused5 = Shizuku.permissionGranted = bundle.getBoolean(ShizukuApiConstants.BIND_APPLICATION_PERMISSION_GRANTED, false);
            boolean unused6 = Shizuku.shouldShowRequestPermissionRationale = bundle.getBoolean(ShizukuApiConstants.BIND_APPLICATION_SHOULD_SHOW_REQUEST_PERMISSION_RATIONALE, false);
            Shizuku.scheduleBinderReceivedListeners();
        }

        @Override // moe.shizuku.server.f
        public void dispatchRequestPermissionResult(int i3, Bundle bundle) {
            Shizuku.scheduleRequestPermissionResultListener(i3, bundle.getBoolean(ShizukuApiConstants.REQUEST_PERMISSION_REPLY_ALLOWED, false) ? 0 : -1);
        }

        @Override // moe.shizuku.server.f
        public void showPermissionConfirmation(int i3, int i4, String str, int i5) {
        }
    };
    private static final IBinder.DeathRecipient DEATH_RECIPIENT = new Object();
    private static final List<ListenerHolder<OnBinderReceivedListener>> RECEIVED_LISTENERS = new ArrayList();
    private static final List<ListenerHolder<OnBinderDeadListener>> DEAD_LISTENERS = new ArrayList();
    private static final List<ListenerHolder<OnRequestPermissionResultListener>> PERMISSION_LISTENERS = new ArrayList();
    private static final Handler MAIN_HANDLER = new Handler(Looper.getMainLooper());

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static class ListenerHolder<T> {
        private final Handler handler;
        private final T listener;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && getClass() == obj.getClass()) {
                ListenerHolder listenerHolder = (ListenerHolder) obj;
                if (Objects.equals(this.listener, listenerHolder.listener) && Objects.equals(this.handler, listenerHolder.handler)) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return Objects.hash(this.listener, this.handler);
        }

        private ListenerHolder(T t2, Handler handler) {
            this.listener = t2;
            this.handler = handler;
        }
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public interface OnBinderDeadListener {
        void onBinderDead();
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public interface OnBinderReceivedListener {
        void onBinderReceived();
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public interface OnRequestPermissionResultListener {
        void onRequestPermissionResult(int i3, int i4);
    }

    /* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
    public static class UserServiceArgs {
        final ComponentName componentName;
        String processName;
        String tag;
        int versionCode = 1;
        boolean debuggable = false;
        boolean daemon = true;
        boolean use32BitAppProcess = false;

        public UserServiceArgs(ComponentName componentName) {
            this.componentName = componentName;
        }

        public Bundle forAdd() {
            Bundle bundle = new Bundle();
            bundle.putParcelable(ShizukuApiConstants.USER_SERVICE_ARG_COMPONENT, this.componentName);
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_DEBUGGABLE, this.debuggable);
            bundle.putInt(ShizukuApiConstants.USER_SERVICE_ARG_VERSION_CODE, this.versionCode);
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_DAEMON, this.daemon);
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_USE_32_BIT_APP_PROCESS, this.use32BitAppProcess);
            String str = this.processName;
            Objects.requireNonNull(str, "process name suffix must not be null");
            bundle.putString(ShizukuApiConstants.USER_SERVICE_ARG_PROCESS_NAME, str);
            String str2 = this.tag;
            if (str2 != null) {
                bundle.putString(ShizukuApiConstants.USER_SERVICE_ARG_TAG, str2);
            }
            return bundle;
        }

        public Bundle forRemove(boolean z2) {
            Bundle bundle = new Bundle();
            bundle.putParcelable(ShizukuApiConstants.USER_SERVICE_ARG_COMPONENT, this.componentName);
            String str = this.tag;
            if (str != null) {
                bundle.putString(ShizukuApiConstants.USER_SERVICE_ARG_TAG, str);
            }
            bundle.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_REMOVE, z2);
            return bundle;
        }

        private UserServiceArgs use32BitAppProcess(boolean z2) {
            this.use32BitAppProcess = z2;
            return this;
        }

        public UserServiceArgs daemon(boolean z2) {
            this.daemon = z2;
            return this;
        }

        public UserServiceArgs debuggable(boolean z2) {
            this.debuggable = z2;
            return this;
        }

        public UserServiceArgs processNameSuffix(String str) {
            this.processName = str;
            return this;
        }

        public UserServiceArgs tag(String str) {
            this.tag = str;
            return this;
        }

        public UserServiceArgs version(int i3) {
            this.versionCode = i3;
            return this;
        }
    }

    public static void addBinderDeadListener(OnBinderDeadListener onBinderDeadListener) {
        addBinderDeadListener(onBinderDeadListener, null);
    }

    public static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener) {
        addBinderReceivedListener(onBinderReceivedListener, null);
    }

    public static void addBinderReceivedListenerSticky(OnBinderReceivedListener onBinderReceivedListener) {
        Objects.requireNonNull(onBinderReceivedListener);
        addBinderReceivedListenerSticky(onBinderReceivedListener, null);
    }

    public static void addRequestPermissionResultListener(OnRequestPermissionResultListener onRequestPermissionResultListener) {
        addRequestPermissionResultListener(onRequestPermissionResultListener, null);
    }

    private static boolean attachApplicationV11(IBinder iBinder, String str) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(ShizukuApiConstants.BINDER_DESCRIPTOR);
            obtain.writeStrongBinder(SHIZUKU_APPLICATION.asBinder());
            obtain.writeString(str);
            boolean transact = iBinder.transact(14, obtain, obtain2, 0);
            obtain2.readException();
            return transact;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    private static boolean attachApplicationV13(IBinder iBinder, String str) {
        Bundle bundle = new Bundle();
        bundle.putInt(ShizukuApiConstants.ATTACH_APPLICATION_API_VERSION, 13);
        bundle.putString(ShizukuApiConstants.ATTACH_APPLICATION_PACKAGE_NAME, str);
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken(ShizukuApiConstants.BINDER_DESCRIPTOR);
            obtain.writeStrongBinder(SHIZUKU_APPLICATION.asBinder());
            obtain.writeInt(1);
            bundle.writeToParcel(obtain, 0);
            boolean transact = iBinder.transact(18, obtain, obtain2, 0);
            obtain2.readException();
            return transact;
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    public static void attachUserService(IBinder iBinder, Bundle bundle) {
        try {
            ((g) requireService()).b(iBinder, bundle);
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static void bindUserService(UserServiceArgs userServiceArgs, ServiceConnection serviceConnection) {
        ShizukuServiceConnection shizukuServiceConnection = ShizukuServiceConnections.get(userServiceArgs);
        shizukuServiceConnection.addConnection(serviceConnection);
        try {
            ((g) requireService()).a(shizukuServiceConnection, userServiceArgs.forAdd());
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static int checkRemotePermission(String str) {
        if (serverUid == 0) {
            return 0;
        }
        try {
            return ((g) requireService()).c(str);
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static int checkSelfPermission() {
        if (permissionGranted) {
            return 0;
        }
        try {
            boolean d3 = ((g) requireService()).d();
            permissionGranted = d3;
            return d3 ? 0 : -1;
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static void dispatchPermissionConfirmationResult(int i3, int i4, int i5, Bundle bundle) {
        try {
            ((g) requireService()).e(i3, i4, i5, bundle);
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static void exit() {
        try {
            g gVar = (g) requireService();
            gVar.getClass();
            Parcel obtain = Parcel.obtain();
            Parcel obtain2 = Parcel.obtain();
            obtain.writeInterfaceToken(ShizukuApiConstants.BINDER_DESCRIPTOR);
            if (!gVar.f7132a.transact(101, obtain, obtain2, 0)) {
                int i3 = h.f7133a;
            }
            obtain2.readException();
            obtain2.recycle();
            obtain.recycle();
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static IBinder getBinder() {
        return binder;
    }

    public static int getFlagsForUid(int i3, int i4) {
        try {
            return ((g) requireService()).f(i3, i4);
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static int getLatestServiceVersion() {
        return 13;
    }

    public static String getSELinuxContext() {
        String str = serverContext;
        if (str != null) {
            return str;
        }
        try {
            String g3 = ((g) requireService()).g();
            serverContext = g3;
            return g3;
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        } catch (SecurityException unused) {
            return null;
        }
    }

    public static int getServerPatchVersion() {
        return serverPatchVersion;
    }

    public static int getUid() {
        int i3 = serverUid;
        if (i3 != -1) {
            return i3;
        }
        try {
            int i4 = ((g) requireService()).i();
            serverUid = i4;
            return i4;
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        } catch (SecurityException unused) {
            return -1;
        }
    }

    public static int getVersion() {
        int i3 = serverApiVersion;
        if (i3 != -1) {
            return i3;
        }
        try {
            int j3 = ((g) requireService()).j();
            serverApiVersion = j3;
            return j3;
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        } catch (SecurityException unused) {
            return -1;
        }
    }

    public static boolean isPreV11() {
        return preV11;
    }

    public static /* synthetic */ boolean lambda$removeBinderDeadListener$2(OnBinderDeadListener onBinderDeadListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onBinderDeadListener;
    }

    public static /* synthetic */ boolean lambda$removeBinderReceivedListener$1(OnBinderReceivedListener onBinderReceivedListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onBinderReceivedListener;
    }

    public static /* synthetic */ boolean lambda$removeRequestPermissionResultListener$3(OnRequestPermissionResultListener onRequestPermissionResultListener, ListenerHolder listenerHolder) {
        return listenerHolder.listener == onRequestPermissionResultListener;
    }

    public static /* synthetic */ void lambda$scheduleRequestPermissionResultListener$4(ListenerHolder listenerHolder, int i3, int i4) {
        ((OnRequestPermissionResultListener) listenerHolder.listener).onRequestPermissionResult(i3, i4);
    }

    public static /* synthetic */ void lambda$scheduleRequestPermissionResultListener$5(ListenerHolder listenerHolder, int i3, int i4) {
        ((OnRequestPermissionResultListener) listenerHolder.listener).onRequestPermissionResult(i3, i4);
    }

    public static /* synthetic */ void lambda$static$0() {
        binderReady = false;
        onBinderReceived(null, null);
    }

    private static ShizukuRemoteProcess newProcess(String[] strArr, String[] strArr2, String str) {
        try {
            return new ShizukuRemoteProcess(((g) requireService()).k(strArr, strArr2, str));
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, moe.shizuku.server.g] */
    public static void onBinderReceived(IBinder iBinder, String str) {
        i iVar;
        IBinder iBinder2 = binder;
        if (iBinder2 == iBinder) {
            return;
        }
        if (iBinder == null) {
            binder = null;
            service = null;
            serverUid = -1;
            serverApiVersion = -1;
            serverContext = null;
            scheduleBinderDeadListeners();
            return;
        }
        if (iBinder2 != null) {
            iBinder2.unlinkToDeath(DEATH_RECIPIENT, 0);
        }
        binder = iBinder;
        int i3 = h.f7133a;
        IInterface queryLocalInterface = iBinder.queryLocalInterface(ShizukuApiConstants.BINDER_DESCRIPTOR);
        if (queryLocalInterface == null || !(queryLocalInterface instanceof i)) {
            ?? obj = new Object();
            obj.f7132a = iBinder;
            iVar = obj;
        } else {
            iVar = (i) queryLocalInterface;
        }
        service = iVar;
        try {
            binder.linkToDeath(DEATH_RECIPIENT, 0);
        } catch (Throwable unused) {
            Log.i("ShizukuApplication", "attachApplication");
        }
        try {
            if (!attachApplicationV13(binder, str) && !attachApplicationV11(binder, str)) {
                preV11 = true;
            }
            Log.i("ShizukuApplication", "attachApplication");
        } catch (Throwable th) {
            Log.w("ShizukuApplication", Log.getStackTraceString(th));
        }
        if (preV11) {
            binderReady = true;
            scheduleBinderReceivedListeners();
        }
    }

    public static int peekUserService(UserServiceArgs userServiceArgs, ServiceConnection serviceConnection) {
        ShizukuServiceConnection shizukuServiceConnection = ShizukuServiceConnections.get(userServiceArgs);
        shizukuServiceConnection.addConnection(serviceConnection);
        try {
            Bundle forAdd = userServiceArgs.forAdd();
            forAdd.putBoolean(ShizukuApiConstants.USER_SERVICE_ARG_NO_CREATE, true);
            int a3 = ((g) requireService()).a(shizukuServiceConnection, forAdd);
            return (isPreV11() || getVersion() < 13) ? a3 == 0 ? 0 : -1 : a3;
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static boolean pingBinder() {
        IBinder iBinder = binder;
        return iBinder != null && iBinder.pingBinder();
    }

    public static boolean removeBinderDeadListener(OnBinderDeadListener onBinderDeadListener) {
        boolean removeIf;
        synchronized (RECEIVED_LISTENERS) {
            removeIf = DEAD_LISTENERS.removeIf(new b(0, onBinderDeadListener));
        }
        return removeIf;
    }

    public static boolean removeBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener) {
        boolean removeIf;
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            removeIf = list.removeIf(new b(2, onBinderReceivedListener));
        }
        return removeIf;
    }

    public static boolean removeRequestPermissionResultListener(OnRequestPermissionResultListener onRequestPermissionResultListener) {
        boolean removeIf;
        synchronized (RECEIVED_LISTENERS) {
            removeIf = PERMISSION_LISTENERS.removeIf(new b(1, onRequestPermissionResultListener));
        }
        return removeIf;
    }

    public static void requestPermission(int i3) {
        try {
            ((g) requireService()).m(i3);
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static i requireService() {
        i iVar = service;
        if (iVar != null) {
            return iVar;
        }
        throw new IllegalStateException("binder haven't been received");
    }

    private static RuntimeException rethrowAsRuntimeException(RemoteException remoteException) {
        return new RuntimeException(remoteException);
    }

    private static void scheduleBinderDeadListeners() {
        synchronized (RECEIVED_LISTENERS) {
            try {
                for (ListenerHolder<OnBinderDeadListener> listenerHolder : DEAD_LISTENERS) {
                    if (((ListenerHolder) listenerHolder).handler != null) {
                        Handler handler = ((ListenerHolder) listenerHolder).handler;
                        OnBinderDeadListener onBinderDeadListener = (OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener;
                        Objects.requireNonNull(onBinderDeadListener);
                        handler.post(new f(2, onBinderDeadListener));
                    } else if (Looper.myLooper() == Looper.getMainLooper()) {
                        ((OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener).onBinderDead();
                    } else {
                        Handler handler2 = MAIN_HANDLER;
                        OnBinderDeadListener onBinderDeadListener2 = (OnBinderDeadListener) ((ListenerHolder) listenerHolder).listener;
                        Objects.requireNonNull(onBinderDeadListener2);
                        handler2.post(new f(2, onBinderDeadListener2));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void scheduleBinderReceivedListeners() {
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            try {
                for (ListenerHolder<OnBinderReceivedListener> listenerHolder : list) {
                    if (((ListenerHolder) listenerHolder).handler != null) {
                        Handler handler = ((ListenerHolder) listenerHolder).handler;
                        OnBinderReceivedListener onBinderReceivedListener = (OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener;
                        Objects.requireNonNull(onBinderReceivedListener);
                        handler.post(new f(1, onBinderReceivedListener));
                    } else if (Looper.myLooper() == Looper.getMainLooper()) {
                        ((OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener).onBinderReceived();
                    } else {
                        Handler handler2 = MAIN_HANDLER;
                        OnBinderReceivedListener onBinderReceivedListener2 = (OnBinderReceivedListener) ((ListenerHolder) listenerHolder).listener;
                        Objects.requireNonNull(onBinderReceivedListener2);
                        handler2.post(new f(1, onBinderReceivedListener2));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        binderReady = true;
    }

    public static void scheduleRequestPermissionResultListener(final int i3, final int i4) {
        synchronized (RECEIVED_LISTENERS) {
            try {
                for (final ListenerHolder<OnRequestPermissionResultListener> listenerHolder : PERMISSION_LISTENERS) {
                    if (((ListenerHolder) listenerHolder).handler != null) {
                        ((ListenerHolder) listenerHolder).handler.post(new Runnable() { // from class: rikka.shizuku.a
                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (r4) {
                                    case 0:
                                        Shizuku.lambda$scheduleRequestPermissionResultListener$4(listenerHolder, i3, i4);
                                        return;
                                    default:
                                        Shizuku.lambda$scheduleRequestPermissionResultListener$5(listenerHolder, i3, i4);
                                        return;
                                }
                            }
                        });
                    } else if (Looper.myLooper() == Looper.getMainLooper()) {
                        ((OnRequestPermissionResultListener) ((ListenerHolder) listenerHolder).listener).onRequestPermissionResult(i3, i4);
                    } else {
                        MAIN_HANDLER.post(new Runnable() { // from class: rikka.shizuku.a
                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (r4) {
                                    case 0:
                                        Shizuku.lambda$scheduleRequestPermissionResultListener$4(listenerHolder, i3, i4);
                                        return;
                                    default:
                                        Shizuku.lambda$scheduleRequestPermissionResultListener$5(listenerHolder, i3, i4);
                                        return;
                                }
                            }
                        });
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean shouldShowRequestPermissionRationale() {
        if (permissionGranted) {
            return false;
        }
        if (shouldShowRequestPermissionRationale) {
            return true;
        }
        try {
            boolean n3 = ((g) requireService()).n();
            shouldShowRequestPermissionRationale = n3;
            return n3;
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static void transactRemote(Parcel parcel, Parcel parcel2, int i3) {
        try {
            ((g) requireService()).f7132a.transact(1, parcel, parcel2, i3);
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static void unbindUserService(UserServiceArgs userServiceArgs, ServiceConnection serviceConnection, boolean z2) {
        if (z2) {
            try {
                ((g) requireService()).l(null, userServiceArgs.forRemove(true));
                return;
            } catch (RemoteException e3) {
                throw rethrowAsRuntimeException(e3);
            }
        }
        ShizukuServiceConnection shizukuServiceConnection = ShizukuServiceConnections.get(userServiceArgs);
        if (getVersion() >= 14 || (getVersion() == 13 && getServerPatchVersion() >= 4)) {
            try {
                ((g) requireService()).l(shizukuServiceConnection, userServiceArgs.forRemove(false));
            } catch (RemoteException e4) {
                throw rethrowAsRuntimeException(e4);
            }
        }
        shizukuServiceConnection.clearConnections();
        ShizukuServiceConnections.remove(shizukuServiceConnection);
    }

    public static void updateFlagsForUid(int i3, int i4, int i5) {
        try {
            ((g) requireService()).o(i3, i4, i5);
        } catch (RemoteException e3) {
            throw rethrowAsRuntimeException(e3);
        }
    }

    public static void addBinderDeadListener(OnBinderDeadListener onBinderDeadListener, Handler handler) {
        synchronized (RECEIVED_LISTENERS) {
            DEAD_LISTENERS.add(new ListenerHolder<>(onBinderDeadListener, handler));
        }
    }

    public static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener, Handler handler) {
        Objects.requireNonNull(onBinderReceivedListener);
        addBinderReceivedListener(onBinderReceivedListener, false, handler);
    }

    public static void addBinderReceivedListenerSticky(OnBinderReceivedListener onBinderReceivedListener, Handler handler) {
        Objects.requireNonNull(onBinderReceivedListener);
        addBinderReceivedListener(onBinderReceivedListener, true, handler);
    }

    public static void addRequestPermissionResultListener(OnRequestPermissionResultListener onRequestPermissionResultListener, Handler handler) {
        synchronized (RECEIVED_LISTENERS) {
            PERMISSION_LISTENERS.add(new ListenerHolder<>(onRequestPermissionResultListener, handler));
        }
    }

    private static void addBinderReceivedListener(OnBinderReceivedListener onBinderReceivedListener, boolean z2, Handler handler) {
        if (z2 && binderReady) {
            if (handler != null) {
                Objects.requireNonNull(onBinderReceivedListener);
                handler.post(new f(1, onBinderReceivedListener));
            } else if (Looper.myLooper() == Looper.getMainLooper()) {
                onBinderReceivedListener.onBinderReceived();
            } else {
                Handler handler2 = MAIN_HANDLER;
                Objects.requireNonNull(onBinderReceivedListener);
                handler2.post(new f(1, onBinderReceivedListener));
            }
        }
        List<ListenerHolder<OnBinderReceivedListener>> list = RECEIVED_LISTENERS;
        synchronized (list) {
            list.add(new ListenerHolder<>(onBinderReceivedListener, handler));
        }
    }
}

package rikka.shizuku;

import android.content.BroadcastReceiver;
import android.content.ContentProvider;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import g0.AbstractC0551d;
import moe.shizuku.api.BinderContainer;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class ShizukuProvider extends ContentProvider {
    public static final String ACTION_BINDER_RECEIVED = "moe.shizuku.api.action.BINDER_RECEIVED";
    private static final String EXTRA_BINDER = "moe.shizuku.privileged.api.intent.extra.BINDER";
    public static final String MANAGER_APPLICATION_ID = "moe.shizuku.privileged.api";
    public static final String METHOD_GET_BINDER = "getBinder";
    public static final String METHOD_SEND_BINDER = "sendBinder";
    public static final String PERMISSION = "moe.shizuku.manager.permission.API_V23";
    private static final String TAG = "ShizukuProvider";
    private static boolean enableMultiProcess = false;
    private static boolean enableSuiInitialization = true;
    private static boolean isProviderProcess;

    public static void disableAutomaticSuiInitialization() {
        enableSuiInitialization = false;
    }

    public static void enableMultiProcessSupport(boolean z2) {
        StringBuilder sb = new StringBuilder("Enable built-in multi-process support (from ");
        sb.append(z2 ? "provider process" : "non-provider process");
        sb.append(")");
        Log.d(TAG, sb.toString());
        isProviderProcess = z2;
        enableMultiProcess = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.os.Parcelable, java.lang.Object, moe.shizuku.api.BinderContainer] */
    private boolean handleGetBinder(Bundle bundle) {
        IBinder binder = Shizuku.getBinder();
        if (binder == null || !binder.pingBinder()) {
            return false;
        }
        ?? obj = new Object();
        obj.f7127d = binder;
        bundle.putParcelable(EXTRA_BINDER, obj);
        return true;
    }

    private void handleSendBinder(Bundle bundle) {
        IBinder iBinder;
        if (Shizuku.pingBinder()) {
            Log.d(TAG, "sendBinder is called when already a living binder");
            return;
        }
        BinderContainer binderContainer = (BinderContainer) bundle.getParcelable(EXTRA_BINDER);
        if (binderContainer == null || (iBinder = binderContainer.f7127d) == null) {
            return;
        }
        Log.d(TAG, "binder received");
        Shizuku.onBinderReceived(iBinder, getContext().getPackageName());
        if (enableMultiProcess) {
            Log.d(TAG, "broadcast binder");
            getContext().sendBroadcast(new Intent(ACTION_BINDER_RECEIVED).putExtra(EXTRA_BINDER, binderContainer).setPackage(getContext().getPackageName()));
        }
    }

    public static void requestBinderForNonProviderProcess(Context context) {
        IBinder iBinder;
        if (isProviderProcess) {
            return;
        }
        Log.d(TAG, "request binder in non-provider process");
        BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: rikka.shizuku.ShizukuProvider.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                IBinder iBinder2;
                BinderContainer binderContainer = (BinderContainer) intent.getParcelableExtra(ShizukuProvider.EXTRA_BINDER);
                if (binderContainer == null || (iBinder2 = binderContainer.f7127d) == null) {
                    return;
                }
                Log.i(ShizukuProvider.TAG, "binder received from broadcast");
                Shizuku.onBinderReceived(iBinder2, context2.getPackageName());
            }
        };
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(broadcastReceiver, new IntentFilter(ACTION_BINDER_RECEIVED), 4);
        } else {
            context.registerReceiver(broadcastReceiver, new IntentFilter(ACTION_BINDER_RECEIVED));
        }
        Bundle bundle = null;
        try {
            ContentResolver contentResolver = context.getContentResolver();
            bundle = contentResolver.call(Uri.parse("content://" + context.getPackageName() + ".shizuku"), METHOD_GET_BINDER, (String) null, new Bundle());
        } catch (Throwable unused) {
        }
        if (bundle != null) {
            bundle.setClassLoader(BinderContainer.class.getClassLoader());
            BinderContainer binderContainer = (BinderContainer) bundle.getParcelable(EXTRA_BINDER);
            if (binderContainer == null || (iBinder = binderContainer.f7127d) == null) {
                return;
            }
            Log.i(TAG, "Binder received from other process");
            Shizuku.onBinderReceived(iBinder, context.getPackageName());
        }
    }

    public static void setIsProviderProcess(boolean z2) {
        isProviderProcess = z2;
    }

    @Override // android.content.ContentProvider
    public void attachInfo(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        if (providerInfo.multiprocess) {
            throw new IllegalStateException("android:multiprocess must be false");
        }
        if (!providerInfo.exported) {
            throw new IllegalStateException("android:exported must be true");
        }
        isProviderProcess = true;
    }

    @Override // android.content.ContentProvider
    public Bundle call(String str, String str2, Bundle bundle) {
        if (AbstractC0551d.f6027a) {
            Log.w(TAG, "Provider called when Sui is available. Are you using Shizuku and Sui at the same time?");
            return new Bundle();
        } else if (bundle == null) {
            return null;
        } else {
            bundle.setClassLoader(BinderContainer.class.getClassLoader());
            Bundle bundle2 = new Bundle();
            str.getClass();
            if (str.equals(METHOD_SEND_BINDER)) {
                handleSendBinder(bundle);
                return bundle2;
            } else if (str.equals(METHOD_GET_BINDER) && !handleGetBinder(bundle2)) {
                return null;
            } else {
                return bundle2;
            }
        }
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        if (enableSuiInitialization && !AbstractC0551d.f6027a) {
            String packageName = getContext().getPackageName();
            IBinder systemService = SystemServiceHelper.getSystemService("activity");
            boolean z2 = false;
            IBinder iBinder = null;
            if (systemService != null) {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("android.app.IActivityManager");
                    obtain.writeInt(2);
                    systemService.transact(1599296841, obtain, obtain2, 0);
                    obtain2.readException();
                    IBinder readStrongBinder = obtain2.readStrongBinder();
                    if (readStrongBinder != null) {
                        obtain.recycle();
                        obtain2.recycle();
                        iBinder = readStrongBinder;
                    }
                } finally {
                    try {
                    } finally {
                    }
                }
            }
            if (iBinder != null) {
                Shizuku.onBinderReceived(iBinder, packageName);
                AbstractC0551d.f6027a = true;
                z2 = true;
            } else {
                AbstractC0551d.f6027a = false;
            }
            Log.d(TAG, "Initialize Sui: " + z2);
        }
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}

package rikka.shizuku;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.RemoteException;
import java.util.HashSet;
import java.util.Set;
import moe.shizuku.server.k;
import rikka.shizuku.Shizuku;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class ShizukuServiceConnection extends k {
    private static final Handler MAIN_HANDLER = new Handler(Looper.getMainLooper());
    private IBinder binder;
    private final ComponentName componentName;
    private final Set<ServiceConnection> connections;
    private boolean dead;

    public ShizukuServiceConnection(Shizuku.UserServiceArgs userServiceArgs) {
        attachInterface(this, "moe.shizuku.server.IShizukuServiceConnection");
        this.connections = new HashSet();
        this.dead = false;
        this.componentName = userServiceArgs.componentName;
    }

    public /* synthetic */ void lambda$connected$0(IBinder iBinder) {
        for (ServiceConnection serviceConnection : this.connections) {
            serviceConnection.onServiceConnected(this.componentName, iBinder);
        }
    }

    public /* synthetic */ void lambda$died$1() {
        for (ServiceConnection serviceConnection : this.connections) {
            serviceConnection.onServiceDisconnected(this.componentName);
        }
        this.connections.clear();
        ShizukuServiceConnections.remove(this);
    }

    public void addConnection(ServiceConnection serviceConnection) {
        if (serviceConnection != null) {
            this.connections.add(serviceConnection);
        }
    }

    public void clearConnections() {
        this.connections.clear();
    }

    @Override // moe.shizuku.server.l
    public void connected(final IBinder iBinder) {
        MAIN_HANDLER.post(new Runnable() { // from class: rikka.shizuku.d
            @Override // java.lang.Runnable
            public final void run() {
                ShizukuServiceConnection.this.lambda$connected$0(iBinder);
            }
        });
        this.binder = iBinder;
        try {
            iBinder.linkToDeath(new e(0, this), 0);
        } catch (RemoteException unused) {
        }
    }

    @Override // moe.shizuku.server.l
    public void died() {
        this.binder = null;
        if (this.dead) {
            return;
        }
        this.dead = true;
        MAIN_HANDLER.post(new f(0, this));
    }

    public void removeConnection(ServiceConnection serviceConnection) {
        if (serviceConnection != null) {
            this.connections.remove(serviceConnection);
        }
    }
}

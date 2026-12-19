package dev.shizzi;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import java.util.List;
import java.util.concurrent.CountDownLatch;
/* renamed from: dev.shizzi.q1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0494q1 extends ConnectivityManager.NetworkCallback {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ ConnectivityManager f5771a;

    /* renamed from: b  reason: collision with root package name */
    public final /* synthetic */ List f5772b;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ String f5773c;

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ CountDownLatch f5774d;

    public C0494q1(ConnectivityManager connectivityManager, List list, String str, CountDownLatch countDownLatch) {
        this.f5771a = connectivityManager;
        this.f5772b = list;
        this.f5773c = str;
        this.f5774d = countDownLatch;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        W1.j.e(network, "available");
        LinkProperties linkProperties = this.f5771a.getLinkProperties(network);
        String str = (linkProperties == null || (str = linkProperties.getInterfaceName()) == null) ? "?" : "?";
        List list = this.f5772b;
        W1.j.b(list);
        list.add(str);
        if (str.equals(this.f5773c)) {
            this.f5774d.countDown();
        }
    }
}

package dev.shizzi;

import A.C0025m0;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Binder;
import android.os.IBinder;
import android.os.ParcelFileDescriptor;
import datapath.Datapath;
import datapath.Session;
import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class W1 {

    /* renamed from: a  reason: collision with root package name */
    public final C0025m0 f5393a;

    /* renamed from: b  reason: collision with root package name */
    public final ConnectivityManager f5394b;

    /* renamed from: c  reason: collision with root package name */
    public U.e f5395c;

    /* renamed from: d  reason: collision with root package name */
    public ParcelFileDescriptor f5396d;

    /* renamed from: e  reason: collision with root package name */
    public Network f5397e;
    public Session f;

    /* renamed from: g  reason: collision with root package name */
    public V1 f5398g;

    /* renamed from: h  reason: collision with root package name */
    public final Binder f5399h;

    public W1(C0025m0 c0025m0, ConnectivityManager connectivityManager) {
        W1.j.e(c0025m0, "testNetworkApi");
        this.f5393a = c0025m0;
        this.f5394b = connectivityManager;
        this.f5399h = new Binder();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [android.net.ConnectivityManager$NetworkCallback, dev.shizzi.V1] */
    public final String a(List list, List list2, int i3) {
        Object x2;
        Object x3;
        Object x4;
        Network network;
        Object x5;
        W1.j.e(list, "addresses");
        W1.j.e(list2, "dnsServers");
        C0025m0 c0025m0 = this.f5393a;
        c0025m0.getClass();
        Object obj = c0025m0.f316c;
        if (obj != null) {
            Class cls = (Class) c0025m0.f315b;
            if (cls != null) {
                try {
                    x2 = cls.getMethod("createTunInterface", Collection.class).invoke(obj, list);
                } catch (Throwable th) {
                    x2 = AbstractC0981c.x(th);
                }
                if (x2 instanceof I1.i) {
                    x2 = null;
                }
                if (x2 == null) {
                    try {
                        Method method = cls.getMethod("createTunInterface", LinkAddress[].class);
                        Object newInstance = Array.newInstance(LinkAddress.class, list.size());
                        int i4 = 0;
                        for (Object obj2 : list) {
                            int i5 = i4 + 1;
                            if (i4 < 0) {
                                J1.n.r0();
                                throw null;
                            }
                            Array.set(newInstance, i4, (LinkAddress) obj2);
                            i4 = i5;
                        }
                        x3 = method.invoke(obj, newInstance);
                    } catch (Throwable th2) {
                        x3 = AbstractC0981c.x(th2);
                    }
                    x2 = x3 instanceof I1.i ? null : x3;
                    if (x2 == null) {
                        throw new IllegalStateException(("createTunInterface: no known overload accepted LinkAddresses " + list).toString());
                    }
                }
                this.f5395c = new U.e(x2);
                Object invoke = x2.getClass().getMethod("getFileDescriptor", new Class[0]).invoke(x2, new Object[0]);
                W1.j.c(invoke, "null cannot be cast to non-null type android.os.ParcelFileDescriptor");
                this.f5396d = (ParcelFileDescriptor) invoke;
                Object invoke2 = x2.getClass().getMethod("getInterfaceName", new Class[0]).invoke(x2, new Object[0]);
                W1.j.c(invoke2, "null cannot be cast to non-null type kotlin.String");
                String str = (String) invoke2;
                Binder binder = this.f5399h;
                W1.j.e(binder, "binder");
                if (obj != null) {
                    if (cls != null) {
                        LinkProperties linkProperties = new LinkProperties();
                        linkProperties.setInterfaceName(str);
                        Method method2 = LinkProperties.class.getMethod("addDnsServer", InetAddress.class);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            method2.invoke(linkProperties, (InetAddress) it.next());
                        }
                        try {
                            x4 = cls.getMethod("setupTestNetwork", LinkProperties.class, Boolean.TYPE, IBinder.class).invoke(obj, linkProperties, Boolean.TRUE, binder);
                        } catch (Throwable th3) {
                            x4 = AbstractC0981c.x(th3);
                        }
                        if (x4 instanceof I1.i) {
                            cls.getMethod("setupTestNetwork", String.class, IBinder.class).invoke(obj, str, binder);
                        }
                        long currentTimeMillis = System.currentTimeMillis() + i3;
                        while (System.currentTimeMillis() < currentTimeMillis) {
                            ConnectivityManager connectivityManager = this.f5394b;
                            Network[] allNetworks = connectivityManager.getAllNetworks();
                            W1.j.d(allNetworks, "getAllNetworks(...)");
                            int length = allNetworks.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length) {
                                    network = null;
                                    break;
                                }
                                network = allNetworks[i6];
                                LinkProperties linkProperties2 = connectivityManager.getLinkProperties(network);
                                if (W1.j.a(linkProperties2 != null ? linkProperties2.getInterfaceName() : null, str)) {
                                    break;
                                }
                                i6++;
                            }
                            if (network != null) {
                                this.f5397e = network;
                                NetworkRequest build = new NetworkRequest.Builder().clearCapabilities().addTransportType(E1.T()).build();
                                ?? networkCallback = new ConnectivityManager.NetworkCallback();
                                this.f5398g = networkCallback;
                                try {
                                    connectivityManager.requestNetwork(build, (ConnectivityManager.NetworkCallback) networkCallback);
                                    x5 = I1.n.f1593a;
                                } catch (Throwable th4) {
                                    x5 = AbstractC0981c.x(th4);
                                }
                                Throwable a3 = I1.j.a(x5);
                                if (a3 == null) {
                                    return str;
                                }
                                this.f5398g = null;
                                throw new IllegalStateException("requestKeepAlive: could not request the test network, it would be lingered away within seconds", a3);
                            }
                            Thread.sleep(200L);
                        }
                        throw new IllegalStateException(("test network '" + str + "' did not become available within " + i3 + "ms").toString());
                    }
                    throw new IllegalStateException("setupTestNetwork: TestNetworkManager class absent");
                }
                throw new IllegalStateException("setupTestNetwork: test_network service unavailable");
            }
            throw new IllegalStateException("createTunInterface: TestNetworkManager class absent");
        }
        throw new IllegalStateException("createTunInterface: test_network service unavailable");
    }

    public final void b(long j3) {
        Session session = this.f;
        if (session != null) {
            session.setNetwork(j3);
            return;
        }
        throw new IllegalStateException(("bindDatapathTo(" + j3 + "): no datapath session; startDatapath must succeed first").toString());
    }

    public final String c() {
        Object x2;
        try {
            U.e eVar = this.f5395c;
            if (eVar != null) {
                Object obj = eVar.f3956a;
                Object invoke = obj.getClass().getMethod("getInterfaceName", new Class[0]).invoke(obj, new Object[0]);
                W1.j.c(invoke, "null cannot be cast to non-null type kotlin.String");
                x2 = (String) invoke;
            } else {
                x2 = null;
            }
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        return (String) (x2 instanceof I1.i ? null : x2);
    }

    public final ArrayList d() {
        Object x2;
        Object x3;
        Object x4;
        Class cls;
        ArrayList arrayList = new ArrayList();
        V1 v12 = this.f5398g;
        Object obj = I1.n.f1593a;
        if (v12 != null) {
            try {
                this.f5394b.unregisterNetworkCallback(v12);
                x2 = obj;
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            Throwable a3 = I1.j.a(x2);
            if (a3 != null) {
                String message = a3.getMessage();
                arrayList.add("unregisterNetworkCallback: " + message);
            }
        }
        this.f5398g = null;
        Session session = this.f;
        if (session != null) {
            try {
                session.stop();
                x3 = obj;
            } catch (Throwable th2) {
                x3 = AbstractC0981c.x(th2);
            }
            Throwable a4 = I1.j.a(x3);
            if (a4 != null) {
                String message2 = a4.getMessage();
                arrayList.add("datapath.stop: " + message2);
            }
        }
        this.f = null;
        Network network = this.f5397e;
        if (network != null) {
            try {
                C0025m0 c0025m0 = this.f5393a;
                c0025m0.getClass();
                Object obj2 = c0025m0.f316c;
                if (obj2 != null && (cls = (Class) c0025m0.f315b) != null) {
                    cls.getMethod("teardownTestNetwork", Network.class).invoke(obj2, network);
                }
                x4 = obj;
            } catch (Throwable th3) {
                x4 = AbstractC0981c.x(th3);
            }
            Throwable a5 = I1.j.a(x4);
            if (a5 != null) {
                String message3 = a5.getMessage();
                arrayList.add("teardownTestNetwork: " + message3);
            }
        }
        this.f5397e = null;
        ParcelFileDescriptor parcelFileDescriptor = this.f5396d;
        if (parcelFileDescriptor != null) {
            try {
                parcelFileDescriptor.close();
            } catch (Throwable th4) {
                obj = AbstractC0981c.x(th4);
            }
            Throwable a6 = I1.j.a(obj);
            if (a6 != null) {
                String message4 = a6.getMessage();
                arrayList.add("close(tun fd): " + message4);
            }
        }
        this.f5396d = null;
        this.f5395c = null;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            P1 p12 = P1.f5267a;
            p12.f("teardown problem: " + ((String) it.next()));
        }
        return arrayList;
    }

    public final void e(String str) {
        W1.j.e(str, "policy");
        Session session = this.f;
        if (session == null) {
            throw new IllegalStateException("setPolicy: no datapath session; startDatapath must succeed first");
        }
        String policy = session.setPolicy(str);
        W1.j.b(policy);
        if (policy.length() > 0) {
            throw new IllegalStateException("setPolicy: ".concat(policy).toString());
        }
    }

    public final void f() {
        Object x2;
        ParcelFileDescriptor parcelFileDescriptor = this.f5396d;
        if (parcelFileDescriptor == null) {
            throw new IllegalStateException("startDatapath: no TUN fd; acquire() must succeed first");
        }
        try {
            x2 = Datapath.start(parcelFileDescriptor.getFd(), 1500);
        } catch (Throwable th) {
            x2 = AbstractC0981c.x(th);
        }
        Throwable a3 = I1.j.a(x2);
        if (a3 != null) {
            throw new IllegalStateException(A1.d.j(parcelFileDescriptor.getFd(), "startDatapath: userspace stack failed to attach to fd ", " (mtu=1500)"), a3);
        }
        this.f = (Session) x2;
    }
}

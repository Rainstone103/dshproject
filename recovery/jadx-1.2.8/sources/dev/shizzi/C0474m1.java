package dev.shizzi;

import A0.C0070j0;
import g2.InterfaceC0578x;
import java.net.Socket;
import java.util.Set;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.m1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0474m1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public int f5702h;

    /* renamed from: i  reason: collision with root package name */
    public /* synthetic */ Object f5703i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ C0070j0 f5704j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ Socket f5705k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0474m1(C0070j0 c0070j0, Socket socket, M1.c cVar) {
        super(2, cVar);
        this.f5704j = c0070j0;
        this.f5705k = socket;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((C0474m1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        C0474m1 c0474m1 = new C0474m1(this.f5704j, this.f5705k, cVar);
        c0474m1.f5703i = obj;
        return c0474m1;
    }

    @Override // O1.a
    public final Object q(Object obj) {
        N1.a aVar = N1.a.f2822d;
        int i3 = this.f5702h;
        C0070j0 c0070j0 = this.f5704j;
        Set set = (Set) c0070j0.f698k;
        Socket socket = this.f5705k;
        try {
            try {
                try {
                    if (i3 == 0) {
                        AbstractC0981c.j0(obj);
                        InterfaceC0578x interfaceC0578x = (InterfaceC0578x) this.f5703i;
                        W1.j.b(socket);
                        this.f5703i = interfaceC0578x;
                        this.f5702h = 1;
                        if (C0070j0.a(c0070j0, socket, this) == aVar) {
                            return aVar;
                        }
                    } else if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        InterfaceC0578x interfaceC0578x2 = (InterfaceC0578x) this.f5703i;
                        AbstractC0981c.j0(obj);
                    }
                    socket.close();
                } catch (Exception e3) {
                    P1 p12 = P1.f5267a;
                    String message = e3.getMessage();
                    p12.f("portal request failed: " + message);
                    set.remove(socket);
                    socket.close();
                }
            } catch (Throwable th) {
                AbstractC0981c.x(th);
            }
            return I1.n.f1593a;
        } finally {
            set.remove(socket);
            try {
                socket.close();
            } catch (Throwable th2) {
                AbstractC0981c.x(th2);
            }
        }
    }
}

package dev.shizzi;

import A0.C0070j0;
import g2.AbstractC0580z;
import g2.InterfaceC0578x;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import s0.AbstractC0981c;
/* renamed from: dev.shizzi.n1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0479n1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ C0070j0 f5719h;

    /* renamed from: i  reason: collision with root package name */
    public final /* synthetic */ l2.d f5720i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0479n1(C0070j0 c0070j0, l2.d dVar, M1.c cVar) {
        super(2, cVar);
        this.f5719h = c0070j0;
        this.f5720i = dVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        I1.n nVar = I1.n.f1593a;
        ((C0479n1) n((M1.c) obj2, (InterfaceC0578x) obj)).q(nVar);
        return nVar;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        return new C0479n1(this.f5719h, this.f5720i, cVar);
    }

    @Override // O1.a
    public final Object q(Object obj) {
        C0070j0 c0070j0 = this.f5719h;
        AtomicBoolean atomicBoolean = (AtomicBoolean) c0070j0.f695h;
        AbstractC0981c.j0(obj);
        try {
            try {
                ServerSocket serverSocket = new ServerSocket(8088);
                c0070j0.f696i = serverSocket;
                P1 p12 = P1.f5267a;
                p12.d("portal listening on 0.0.0.0:8088 (" + ((EnumC0407a) c0070j0.f690b) + ")");
                while (atomicBoolean.get()) {
                    try {
                        Socket accept = serverSocket.accept();
                        Set set = (Set) c0070j0.f698k;
                        W1.j.d(set, "access$getSockets$p(...)");
                        set.add(accept);
                        AbstractC0580z.s(this.f5720i, g2.G.f6052b, null, new C0474m1(c0070j0, accept, null), 2);
                    } catch (Exception e3) {
                        if (!atomicBoolean.get()) {
                            break;
                        }
                        P1 p13 = P1.f5267a;
                        String message = e3.getMessage();
                        p13.f("portal accept failed: " + message);
                    }
                }
            } catch (Exception e4) {
                P1 p14 = P1.f5267a;
                String message2 = e4.getMessage();
                p14.c("portal could not listen on port 8088: " + message2);
            }
            atomicBoolean.set(false);
            return I1.n.f1593a;
        } catch (Throwable th) {
            atomicBoolean.set(false);
            throw th;
        }
    }
}

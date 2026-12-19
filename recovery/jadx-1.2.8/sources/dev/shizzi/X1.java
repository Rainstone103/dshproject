package dev.shizzi;

import g2.AbstractC0580z;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class X1 implements V1.c {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f5410d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ SessionService f5411e;

    public /* synthetic */ X1(SessionService sessionService, int i3) {
        this.f5410d = i3;
        this.f5411e = sessionService;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        Object value;
        boolean contains;
        switch (this.f5410d) {
            case 0:
                I1.j jVar = (I1.j) obj;
                j2.T t2 = SessionService.f5305z;
                SessionService sessionService = this.f5411e;
                j2.T t3 = SessionService.f5305z;
                do {
                    value = t3.getValue();
                } while (!t3.j(value, E1.C((C0504s2) value, jVar.f1587d)));
                sessionService.j();
                if (((C0504s2) t3.getValue()).f5810b == f4.f5542d) {
                    int i3 = sessionService.f5312k;
                    sessionService.m();
                    sessionService.f5314m = null;
                    AbstractC0580z.s(sessionService.f5306d, null, null, new C0416b2(sessionService, i3, null), 3);
                } else {
                    sessionService.k();
                }
                return I1.n.f1593a;
            default:
                SessionService sessionService2 = this.f5411e;
                String str = (String) obj;
                j2.T t4 = SessionService.f5305z;
                W1.j.e(str, "ip");
                synchronized (sessionService2.f5324w) {
                    contains = sessionService2.f5324w.contains(str);
                }
                return Boolean.valueOf(contains);
        }
    }
}

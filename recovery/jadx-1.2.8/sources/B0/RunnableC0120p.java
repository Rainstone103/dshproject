package B0;

import j.C0610C;
/* renamed from: B0.p  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0120p implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        C0610C c0610c = C.f834K0;
        synchronized (c0610c) {
            Object[] objArr = c0610c.f6301a;
            int i3 = c0610c.f6302b;
            for (int i4 = 0; i4 < i3; i4++) {
                C.k(((C) objArr[i4]).getRoot());
            }
        }
    }
}

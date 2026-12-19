package b;

import android.window.OnBackInvokedCallback;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class r {

    /* renamed from: a  reason: collision with root package name */
    public static final r f4818a = new Object();

    public final OnBackInvokedCallback a(V1.c cVar, V1.c cVar2, V1.a aVar, V1.a aVar2) {
        W1.j.e(cVar, "onBackStarted");
        W1.j.e(cVar2, "onBackProgressed");
        W1.j.e(aVar, "onBackInvoked");
        W1.j.e(aVar2, "onBackCancelled");
        return new q(cVar, cVar2, aVar, aVar2);
    }
}

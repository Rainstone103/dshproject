package B0;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;
import s0.AbstractC0981c;
/* renamed from: B0.c0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0095c0 extends ThreadLocal {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f1100a;

    public /* synthetic */ C0095c0(int i3) {
        this.f1100a = i3;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f1100a) {
            case 0:
                Choreographer choreographer = Choreographer.getInstance();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    C0099e0 c0099e0 = new C0099e0(choreographer, Handler.createAsync(myLooper));
                    return AbstractC0981c.Z(c0099e0, c0099e0.f1123o);
                }
                throw new IllegalStateException("no Looper on this thread");
            case 1:
                return new E0();
            default:
                return new Random();
        }
    }
}

package B0;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class n1 extends ContentObserver {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ i2.c f1170a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n1(i2.c cVar, Handler handler) {
        super(handler);
        this.f1170a = cVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z2, Uri uri) {
        this.f1170a.v(I1.n.f1593a);
    }
}

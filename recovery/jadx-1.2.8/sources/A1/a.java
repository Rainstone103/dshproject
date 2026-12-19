package A1;

import android.content.Intent;
import android.content.IntentSender;
import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ int f774d;

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f775e;
    public final /* synthetic */ Object f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ Serializable f776g;

    public /* synthetic */ a(Object obj, int i3, Serializable serializable, int i4) {
        this.f774d = i4;
        this.f = obj;
        this.f775e = i3;
        this.f776g = serializable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f774d) {
            case 0:
                ((g) ((b) this.f).f779c).e(this.f775e, this.f776g);
                return;
            default:
                b.i iVar = (b.i) this.f;
                W1.j.e(iVar, "this$0");
                IntentSender.SendIntentException sendIntentException = (IntentSender.SendIntentException) this.f776g;
                W1.j.e(sendIntentException, "$e");
                iVar.a(this.f775e, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", sendIntentException));
                return;
        }
    }
}

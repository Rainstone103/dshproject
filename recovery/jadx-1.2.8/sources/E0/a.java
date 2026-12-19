package E0;

import android.view.View;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a {

    /* renamed from: a  reason: collision with root package name */
    public final ContentCaptureSession f1270a;

    /* renamed from: b  reason: collision with root package name */
    public final View f1271b;

    public a(ContentCaptureSession contentCaptureSession, View view) {
        this.f1270a = contentCaptureSession;
        this.f1271b = view;
    }

    public final AutofillId a(long j3) {
        return this.f1270a.newAutofillId(this.f1271b.getAutofillId(), j3);
    }
}

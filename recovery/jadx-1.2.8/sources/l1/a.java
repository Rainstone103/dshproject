package l1;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends ClickableSpan {

    /* renamed from: a  reason: collision with root package name */
    public final int f6839a;

    /* renamed from: b  reason: collision with root package name */
    public final e f6840b;

    /* renamed from: c  reason: collision with root package name */
    public final int f6841c;

    public a(int i3, e eVar, int i4) {
        this.f6839a = i3;
        this.f6840b = eVar;
        this.f6841c = i4;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f6839a);
        this.f6840b.f6851a.performAction(this.f6841c, bundle);
    }
}

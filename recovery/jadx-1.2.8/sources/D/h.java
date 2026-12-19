package D;

import android.view.textclassifier.TextClassification;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h extends b {

    /* renamed from: b  reason: collision with root package name */
    public final TextClassification f1256b;

    /* renamed from: c  reason: collision with root package name */
    public final int f1257c;

    public h(Object obj, TextClassification textClassification, int i3) {
        super(obj);
        this.f1256b = textClassification;
        this.f1257c = i3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuRemoteActionItem(key=");
        sb.append(this.f1244a);
        sb.append(", textClassification=");
        sb.append(this.f1256b);
        sb.append(", index=");
        return A1.d.m(sb, this.f1257c, ')');
    }
}

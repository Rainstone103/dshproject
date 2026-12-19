package M0;

import android.text.Layout;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class h {

    /* renamed from: a  reason: collision with root package name */
    public static final Layout.Alignment f2237a;

    /* renamed from: b  reason: collision with root package name */
    public static final Layout.Alignment f2238b;

    static {
        Layout.Alignment[] values = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : values) {
            if (W1.j.a(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (W1.j.a(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        f2237a = alignment;
        f2238b = alignment2;
    }
}

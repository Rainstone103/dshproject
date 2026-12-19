package androidx.lifecycle;

import java.util.LinkedHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P {

    /* renamed from: a  reason: collision with root package name */
    public final LinkedHashMap f4725a;

    public P(int i3) {
        switch (i3) {
            case 1:
                this.f4725a = new LinkedHashMap(0, 0.75f, true);
                return;
            default:
                this.f4725a = new LinkedHashMap();
                return;
        }
    }
}

package t;

import androidx.compose.foundation.layout.LayoutWeightElement;
import u.AbstractC1014a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class M {

    /* renamed from: a  reason: collision with root package name */
    public static final M f8362a = new Object();

    public static c0.p a() {
        if (1.0f <= 0.0d) {
            AbstractC1014a.a("invalid weight; must be greater than zero");
        }
        return new LayoutWeightElement(1.0f, true);
    }
}

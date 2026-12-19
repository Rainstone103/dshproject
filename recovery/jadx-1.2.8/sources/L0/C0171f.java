package L0;

import a.AbstractC0291a;
import java.util.Comparator;
/* renamed from: L0.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0171f implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f2122a;

    public /* synthetic */ C0171f(int i3) {
        this.f2122a = i3;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f2122a) {
            case 0:
                return AbstractC0291a.v(Integer.valueOf(((C0170e) obj).f2119b), Integer.valueOf(((C0170e) obj2).f2119b));
            default:
                return AbstractC0291a.v(Integer.valueOf(((C0170e) obj).f2119b), Integer.valueOf(((C0170e) obj2).f2119b));
        }
    }
}

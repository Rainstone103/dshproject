package dev.shizzi;

import a.AbstractC0291a;
import java.util.Comparator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class U3 implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f5354a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f5354a) {
            case 0:
                Z3 z3 = (Z3) ((I1.g) obj).f1585e;
                Z3 z32 = Z3.f;
                return AbstractC0291a.v(Integer.valueOf(z3 == z32 ? 0 : 1), Integer.valueOf(((Z3) ((I1.g) obj2).f1585e) == z32 ? 0 : 1));
            default:
                return AbstractC0291a.v(Integer.valueOf(((Z3) obj).ordinal()), Integer.valueOf(((Z3) obj2).ordinal()));
        }
    }
}

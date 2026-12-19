package k2;

import j2.F;
import j2.Q;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class z extends F implements Q {
    @Override // j2.Q
    public final Object getValue() {
        Integer valueOf;
        synchronized (this) {
            Object[] objArr = this.f6535k;
            W1.j.b(objArr);
            valueOf = Integer.valueOf(((Number) objArr[((int) ((this.f6536l + ((int) ((q() + this.f6538n) - this.f6536l))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return valueOf;
    }

    public final void x(int i3) {
        synchronized (this) {
            Object[] objArr = this.f6535k;
            W1.j.b(objArr);
            d(Integer.valueOf(((Number) objArr[((int) ((this.f6536l + ((int) ((q() + this.f6538n) - this.f6536l))) - 1)) & (objArr.length - 1)]).intValue() + i3));
        }
    }
}

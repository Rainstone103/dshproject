package B0;

import a.AbstractC0291a;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface Y0 {
    long a();

    float b();

    default float c() {
        return 2.0f;
    }

    default long d() {
        float f = 48;
        return AbstractC0291a.b(f, f);
    }

    default float e() {
        return 16.0f;
    }

    default float f() {
        return Float.MAX_VALUE;
    }

    long g();
}

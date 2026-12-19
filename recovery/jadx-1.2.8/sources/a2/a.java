package a2;

import W1.j;
import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class a extends Z1.a {
    @Override // Z1.a
    public final Random a() {
        ThreadLocalRandom current = ThreadLocalRandom.current();
        j.d(current, "current(...)");
        return current;
    }
}

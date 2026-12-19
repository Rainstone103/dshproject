package m;

import N.C0206m;
/* renamed from: m.z  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface InterfaceC0747z extends InterfaceC0734l {
    @Override // m.InterfaceC0734l
    default b0 a(a0 a0Var) {
        return new C0206m(this);
    }

    float b(long j3, float f, float f3, float f4);

    float c(long j3, float f, float f3, float f4);

    default float d(float f, float f3, float f4) {
        return c(e(f, f3, f4), f, f3, f4);
    }

    long e(float f, float f3, float f4);
}

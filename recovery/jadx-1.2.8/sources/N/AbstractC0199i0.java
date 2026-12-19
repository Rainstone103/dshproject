package N;

import l0.InterfaceC0707d;
/* renamed from: N.i0  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0199i0 {

    /* renamed from: a  reason: collision with root package name */
    public static final int f2603a = 1;

    /* renamed from: b  reason: collision with root package name */
    public static final float f2604b = P.k.f3048b;

    /* renamed from: c  reason: collision with root package name */
    public static final float f2605c = P.k.f3049c;

    public static final void a(InterfaceC0707d interfaceC0707d, int i3, long j3, float f, float f3) {
        float f4;
        if (i3 == 1) {
            InterfaceC0707d.e0(interfaceC0707d, j3, f / 2.0f, (Float.floatToRawIntBits((Float.intBitsToFloat((int) (interfaceC0707d.b() >> 32)) - f4) - f3) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (interfaceC0707d.b() & 4294967295L)) / 2.0f) & 4294967295L), null, 120);
            return;
        }
        InterfaceC0707d.j(interfaceC0707d, j3, (Float.floatToRawIntBits((Float.intBitsToFloat((int) (interfaceC0707d.b() & 4294967295L)) - f) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits((Float.intBitsToFloat((int) (interfaceC0707d.b() >> 32)) - f) - f3) << 32), (Float.floatToRawIntBits(f) << 32) | (4294967295L & Float.floatToRawIntBits(f)), 120);
    }
}

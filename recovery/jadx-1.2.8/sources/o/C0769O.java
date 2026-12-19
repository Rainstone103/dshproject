package o;

import i0.C0601c;
import j0.AbstractC0651C;
/* renamed from: o.O  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0769O implements j0.G {

    /* renamed from: b  reason: collision with root package name */
    public static final C0769O f7231b = new C0769O(0);

    /* renamed from: c  reason: collision with root package name */
    public static final C0769O f7232c = new C0769O(1);

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f7233a;

    public /* synthetic */ C0769O(int i3) {
        this.f7233a = i3;
    }

    @Override // j0.G
    public final AbstractC0651C a(long j3, X0.m mVar, X0.c cVar) {
        switch (this.f7233a) {
            case 0:
                float m2 = cVar.m(AbstractC0756B.f7189a);
                return new j0.z(new C0601c(0.0f, -m2, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) + m2));
            default:
                float m3 = cVar.m(AbstractC0756B.f7189a);
                return new j0.z(new C0601c(-m3, 0.0f, Float.intBitsToFloat((int) (j3 >> 32)) + m3, Float.intBitsToFloat((int) (j3 & 4294967295L))));
        }
    }
}

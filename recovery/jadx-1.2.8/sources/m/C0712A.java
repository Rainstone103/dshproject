package m;
/* renamed from: m.A  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0712A implements InterfaceC0747z {

    /* renamed from: a  reason: collision with root package name */
    public final float f6902a;

    /* renamed from: b  reason: collision with root package name */
    public final C0720I f6903b;

    /* JADX WARN: Type inference failed for: r6v1, types: [m.I, java.lang.Object] */
    public C0712A(float f, float f3, float f4) {
        this.f6902a = f4;
        ?? obj = new Object();
        obj.f6920a = 1.0f;
        obj.f6921b = Math.sqrt(50.0d);
        obj.f6922c = 1.0f;
        if (f < 0.0f) {
            AbstractC0718G.a("Damping ratio must be non-negative");
        }
        obj.f6922c = f;
        double d3 = obj.f6921b;
        if (((float) (d3 * d3)) <= 0.0f) {
            AbstractC0718G.a("Spring stiffness constant must be positive.");
        }
        obj.f6921b = Math.sqrt(f3);
        this.f6903b = obj;
    }

    @Override // m.InterfaceC0747z
    public final float b(long j3, float f, float f3, float f4) {
        C0720I c0720i = this.f6903b;
        c0720i.f6920a = f3;
        return Float.intBitsToFloat((int) (c0720i.a(f, f4, j3 / 1000000) >> 32));
    }

    @Override // m.InterfaceC0747z
    public final float c(long j3, float f, float f3, float f4) {
        C0720I c0720i = this.f6903b;
        c0720i.f6920a = f3;
        return Float.intBitsToFloat((int) (c0720i.a(f, f4, j3 / 1000000) & 4294967295L));
    }

    @Override // m.InterfaceC0747z
    public final float d(float f, float f3, float f4) {
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0130  */
    @Override // m.InterfaceC0747z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long e(float r32, float r33, float r34) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: m.C0712A.e(float, float, float):long");
    }
}

package p1;

import java.io.Serializable;
/* renamed from: p1.B  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0829B extends O1.i implements V1.c {

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ int f7645h = 0;

    /* renamed from: i  reason: collision with root package name */
    public int f7646i;

    /* renamed from: j  reason: collision with root package name */
    public final /* synthetic */ J f7647j;

    /* renamed from: k  reason: collision with root package name */
    public Object f7648k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Object f7649l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ Serializable f7650m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0829B(W1.u uVar, J j3, W1.s sVar, M1.c cVar) {
        super(1, cVar);
        this.f7649l = uVar;
        this.f7647j = j3;
        this.f7650m = sVar;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [V1.e, O1.i] */
    @Override // V1.c
    public final Object k(Object obj) {
        M1.c cVar = (M1.c) obj;
        switch (this.f7645h) {
            case 0:
                return new C0829B((W1.u) this.f7649l, this.f7647j, (W1.s) this.f7650m, cVar).q(I1.n.f1593a);
            default:
                return new C0829B(this.f7647j, (M1.h) this.f7649l, (V1.e) ((O1.i) this.f7650m), cVar).q(I1.n.f1593a);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Type inference failed for: r6v2, types: [V1.e, O1.i] */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.C0829B.q(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0829B(J j3, M1.h hVar, V1.e eVar, M1.c cVar) {
        super(1, cVar);
        this.f7647j = j3;
        this.f7649l = hVar;
        this.f7650m = (O1.i) eVar;
    }
}

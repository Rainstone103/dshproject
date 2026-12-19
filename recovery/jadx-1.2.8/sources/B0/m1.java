package B0;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import j2.InterfaceC0669g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class m1 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public i2.b f1160h;

    /* renamed from: i  reason: collision with root package name */
    public int f1161i;

    /* renamed from: j  reason: collision with root package name */
    public /* synthetic */ Object f1162j;

    /* renamed from: k  reason: collision with root package name */
    public final /* synthetic */ ContentResolver f1163k;

    /* renamed from: l  reason: collision with root package name */
    public final /* synthetic */ Uri f1164l;

    /* renamed from: m  reason: collision with root package name */
    public final /* synthetic */ n1 f1165m;

    /* renamed from: n  reason: collision with root package name */
    public final /* synthetic */ i2.c f1166n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ Context f1167o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m1(ContentResolver contentResolver, Uri uri, n1 n1Var, i2.c cVar, Context context, M1.c cVar2) {
        super(2, cVar2);
        this.f1163k = contentResolver;
        this.f1164l = uri;
        this.f1165m = n1Var;
        this.f1166n = cVar;
        this.f1167o = context;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        return ((m1) n((M1.c) obj2, (InterfaceC0669g) obj)).q(I1.n.f1593a);
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        i2.c cVar2 = this.f1166n;
        m1 m1Var = new m1(this.f1163k, this.f1164l, this.f1165m, cVar2, this.f1167o, cVar);
        m1Var.f1162j = obj;
        return m1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
        if (r6.m(r7, r10) == r0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0016, B:18:0x0044, B:22:0x0055, B:24:0x005d, B:14:0x002c, B:17:0x003d), top: B:31:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007d -> B:8:0x0019). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r11) {
        /*
            r10 = this;
            N1.a r0 = N1.a.f2822d
            int r1 = r10.f1161i
            B0.n1 r2 = r10.f1165m
            r3 = 2
            r4 = 1
            android.content.ContentResolver r5 = r10.f1163k
            if (r1 == 0) goto L30
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            i2.b r1 = r10.f1160h
            java.lang.Object r6 = r10.f1162j
            j2.g r6 = (j2.InterfaceC0669g) r6
            s0.AbstractC0981c.j0(r11)     // Catch: java.lang.Throwable -> L1c
        L19:
            r11 = r6
            r6 = r1
            goto L44
        L1c:
            r10 = move-exception
            goto L86
        L1e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L26:
            i2.b r1 = r10.f1160h
            java.lang.Object r6 = r10.f1162j
            j2.g r6 = (j2.InterfaceC0669g) r6
            s0.AbstractC0981c.j0(r11)     // Catch: java.lang.Throwable -> L1c
            goto L55
        L30:
            s0.AbstractC0981c.j0(r11)
            java.lang.Object r11 = r10.f1162j
            j2.g r11 = (j2.InterfaceC0669g) r11
            android.net.Uri r1 = r10.f1164l
            r6 = 0
            r5.registerContentObserver(r1, r6, r2)
            i2.c r1 = r10.f1166n     // Catch: java.lang.Throwable -> L1c
            i2.b r6 = new i2.b     // Catch: java.lang.Throwable -> L1c
            r6.<init>(r1)     // Catch: java.lang.Throwable -> L1c
        L44:
            r10.f1162j = r11     // Catch: java.lang.Throwable -> L1c
            r10.f1160h = r6     // Catch: java.lang.Throwable -> L1c
            r10.f1161i = r4     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r1 = r6.b(r10)     // Catch: java.lang.Throwable -> L1c
            if (r1 != r0) goto L51
            goto L7f
        L51:
            r9 = r6
            r6 = r11
            r11 = r1
            r1 = r9
        L55:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L1c
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L1c
            if (r11 == 0) goto L80
            r1.c()     // Catch: java.lang.Throwable -> L1c
            android.content.Context r11 = r10.f1167o     // Catch: java.lang.Throwable -> L1c
            android.content.ContentResolver r11 = r11.getContentResolver()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r7 = "animator_duration_scale"
            r8 = 1065353216(0x3f800000, float:1.0)
            float r11 = android.provider.Settings.Global.getFloat(r11, r7, r8)     // Catch: java.lang.Throwable -> L1c
            java.lang.Float r7 = new java.lang.Float     // Catch: java.lang.Throwable -> L1c
            r7.<init>(r11)     // Catch: java.lang.Throwable -> L1c
            r10.f1162j = r6     // Catch: java.lang.Throwable -> L1c
            r10.f1160h = r1     // Catch: java.lang.Throwable -> L1c
            r10.f1161i = r3     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r11 = r6.m(r7, r10)     // Catch: java.lang.Throwable -> L1c
            if (r11 != r0) goto L19
        L7f:
            return r0
        L80:
            r5.unregisterContentObserver(r2)
            I1.n r10 = I1.n.f1593a
            return r10
        L86:
            r5.unregisterContentObserver(r2)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.m1.q(java.lang.Object):java.lang.Object");
    }
}

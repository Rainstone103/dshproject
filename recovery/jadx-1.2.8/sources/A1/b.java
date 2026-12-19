package A1;

import A.A;
import J.p;
import a.AbstractC0291a;
import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;
import m.c0;
import q.C0857B0;
import q.C0863E0;
import q.C0884P;
import q.C0901Y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b {

    /* renamed from: a  reason: collision with root package name */
    public boolean f777a;

    /* renamed from: b  reason: collision with root package name */
    public final Object f778b;

    /* renamed from: c  reason: collision with root package name */
    public final Object f779c;

    /* renamed from: d  reason: collision with root package name */
    public final Serializable f780d;

    /* renamed from: e  reason: collision with root package name */
    public Object f781e;
    public final Object f;

    /* renamed from: g  reason: collision with root package name */
    public Object f782g;

    /* renamed from: h  reason: collision with root package name */
    public Object f783h;

    public b(C0863E0 c0863e0, c0 c0Var, Y.c cVar, X0.c cVar2) {
        this.f778b = c0863e0;
        this.f779c = c0Var;
        this.f780d = cVar;
        this.f781e = cVar2;
        this.f = i2.j.a(Integer.MAX_VALUE, 6, null);
        this.f783h = new p(26);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0138  */
    /* JADX WARN: Type inference failed for: r1v2, types: [W1.r, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [W1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [V1.a, W1.k] */
    /* JADX WARN: Type inference failed for: r3v0, types: [W1.u, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(A1.b r16, q.C0863E0 r17, q.C0884P r18, float r19, float r20, O1.c r21) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: A1.b.a(A1.b, q.E0, q.P, float, float, O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(A1.b r14, W1.u r15, W1.r r16, q.C0863E0 r17, W1.u r18, long r19, O1.c r21) {
        /*
            r0 = r19
            r2 = r21
            boolean r3 = r2 instanceof q.C0895V
            if (r3 == 0) goto L17
            r3 = r2
            q.V r3 = (q.C0895V) r3
            int r4 = r3.f7957m
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L17
            int r4 = r4 - r5
            r3.f7957m = r4
            goto L1c
        L17:
            q.V r3 = new q.V
            r3.<init>(r2)
        L1c:
            java.lang.Object r2 = r3.f7956l
            N1.a r4 = N1.a.f2822d
            int r5 = r3.f7957m
            r6 = 1
            if (r5 == 0) goto L40
            if (r5 != r6) goto L38
            W1.u r14 = r3.f7955k
            q.E0 r0 = r3.f7954j
            W1.r r1 = r3.f7953i
            W1.u r4 = r3.f7952h
            A1.b r3 = r3.f7951g
            s0.AbstractC0981c.j0(r2)
            r9 = r14
            r8 = r0
            r14 = r3
            goto L6d
        L38:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L40:
            s0.AbstractC0981c.j0(r2)
            r7 = 0
            int r2 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r2 >= 0) goto L4c
            java.lang.Boolean r14 = java.lang.Boolean.FALSE
            return r14
        L4c:
            q.W r2 = new q.W
            r5 = 0
            r2.<init>(r14, r5)
            r3.f7951g = r14
            r3.f7952h = r15
            r7 = r16
            r3.f7953i = r7
            r8 = r17
            r3.f7954j = r8
            r9 = r18
            r3.f7955k = r9
            r3.f7957m = r6
            java.lang.Object r2 = g2.AbstractC0580z.A(r0, r2, r3)
            if (r2 != r4) goto L6b
            return r4
        L6b:
            r4 = r15
            r1 = r7
        L6d:
            q.P r2 = (q.C0884P) r2
            if (r2 == 0) goto La8
            java.lang.Object r0 = r4.f4081d
            q.P r0 = (q.C0884P) r0
            boolean r0 = r0.f7916c
            q.P r3 = new q.P
            long r10 = r2.f7914a
            long r12 = r2.f7915b
            r20 = r0
            r15 = r3
            r16 = r10
            r18 = r12
            r15.<init>(r16, r18, r20)
            r0 = r15
            r4.f4081d = r0
            long r3 = r8.e(r10)
            float r0 = r8.g(r3)
            r1.f4078d = r0
            r0 = 0
            r3 = 30
            m.m r0 = m.AbstractC0726d.b(r0, r3)
            r9.f4081d = r0
            r14.g(r2)
            float r14 = r1.f4078d
            boolean r14 = q.AbstractC0882O.a(r14)
            r14 = r14 ^ r6
            goto La9
        La8:
            r14 = 0
        La9:
            java.lang.Boolean r14 = java.lang.Boolean.valueOf(r14)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: A1.b.b(A1.b, W1.u, W1.r, q.E0, W1.u, long, O1.c):java.lang.Object");
    }

    public static C0884P f(i2.c cVar) {
        C0884P c0884p = null;
        d2.h G2 = AbstractC0291a.G(new C0901Y(new A(25, cVar), null));
        while (G2.hasNext()) {
            C0884P c0884p2 = (C0884P) G2.next();
            if (c0884p != null) {
                c0884p2 = c0884p.a(c0884p2);
            }
            c0884p = c0884p2;
        }
        return c0884p;
    }

    public float c(C0857B0 c0857b0, float f) {
        C0863E0 c0863e0 = (C0863E0) this.f778b;
        long h3 = c0863e0.h(c0863e0.d(f));
        C0863E0 c0863e02 = c0857b0.f7822a;
        return c0863e0.g(c0863e0.e(c0863e02.c(c0863e02.f7857k, h3, 1)));
    }

    public FileInputStream d(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e3) {
            String message = e3.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((g) this.f779c).i();
            return null;
        }
    }

    public void e(int i3, Serializable serializable) {
        ((Executor) this.f778b).execute(new a(this, i3, serializable, 0));
    }

    public void g(C0884P c0884p) {
        long j3 = c0884p.f7915b;
        p pVar = (p) this.f783h;
        pVar.getClass();
        long j4 = c0884p.f7914a;
        ((v0.c) pVar.f1639e).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
        ((v0.c) pVar.f).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object h(q.C0863E0 r5, q.C0893U r6, O1.c r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof q.C0903Z
            if (r0 == 0) goto L13
            r0 = r7
            q.Z r0 = (q.C0903Z) r0
            int r1 = r0.f7983i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7983i = r1
            goto L18
        L13:
            q.Z r0 = new q.Z
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f7981g
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7983i
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            s0.AbstractC0981c.j0(r7)
            goto L4d
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            s0.AbstractC0981c.j0(r7)
            r4.f777a = r3
            q.a0 r7 = new q.a0
            r2 = 0
            r7.<init>(r5, r6, r2)
            r0.f7983i = r3
            g2.p0 r5 = new g2.p0
            M1.h r6 = r0.f2913e
            W1.j.b(r6)
            r5.<init>(r0, r6)
            java.lang.Object r5 = g1.e.q(r5, r5, r7)
            if (r5 != r1) goto L4d
            return r1
        L4d:
            r5 = 0
            r4.f777a = r5
            I1.n r4 = I1.n.f1593a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: A1.b.h(q.E0, q.U, O1.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public b(AssetManager assetManager, Executor executor, g gVar, String str, File file) {
        ?? r12;
        this.f777a = false;
        this.f778b = executor;
        this.f779c = gVar;
        this.f782g = str;
        this.f = file;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 31) {
            r12 = h.f797d;
        } else {
            r12 = i3 != 30 ? 0 : h.f798e;
        }
        this.f780d = r12;
    }
}

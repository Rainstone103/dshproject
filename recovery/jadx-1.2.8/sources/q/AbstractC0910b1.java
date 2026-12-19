package q;

import g2.AbstractC0580z;
import g2.EnumC0579y;
import g2.InterfaceC0578x;
/* renamed from: q.b1  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0910b1 {

    /* renamed from: a  reason: collision with root package name */
    public static final C0865F0 f7998a = new O1.i(3, null);

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:56)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:30)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:18)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0048 -> B:18:0x004b). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(u0.B r5, boolean r6, u0.l r7, O1.a r8) {
        /*
            boolean r0 = r8 instanceof q.C0867G0
            if (r0 == 0) goto L13
            r0 = r8
            q.G0 r0 = (q.C0867G0) r0
            int r1 = r0.f7873k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7873k = r1
            goto L18
        L13:
            q.G0 r0 = new q.G0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f7872j
            N1.a r1 = N1.a.f2822d
            int r2 = r0.f7873k
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L31
            boolean r5 = r0.f7871i
            u0.l r6 = r0.f7870h
            u0.B r7 = r0.f7869g
            s0.AbstractC0981c.j0(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4b
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            s0.AbstractC0981c.j0(r8)
        L3c:
            r0.f7869g = r5
            r0.f7870h = r7
            r0.f7871i = r6
            r0.f7873k = r3
            java.lang.Object r8 = r5.a(r7, r0)
            if (r8 != r1) goto L4b
            return r1
        L4b:
            u0.k r8 = (u0.k) r8
            boolean r2 = c(r8, r6)
            if (r2 == 0) goto L3c
            java.lang.Object r5 = r8.f8537a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC0910b1.a(u0.B, boolean, u0.l, O1.a):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public static boolean c(u0.k kVar, boolean z2) {
        ?? r6 = kVar.f8537a;
        int size = r6.size();
        int i3 = 0;
        while (true) {
            boolean z3 = true;
            if (i3 >= size) {
                return true;
            }
            u0.s sVar = (u0.s) r6.get(i3);
            if (!z2) {
                z3 = u0.r.a(sVar);
            } else if (sVar.b() || sVar.f8555h || !sVar.f8552d) {
                z3 = false;
            }
            if (!z3) {
                return false;
            }
            i3++;
        }
    }

    public static g2.o0 d(InterfaceC0578x interfaceC0578x, g2.Y y2, V1.e eVar) {
        return AbstractC0580z.s(interfaceC0578x, null, EnumC0579y.f6129g, new C0904Z0(y2, eVar, null), 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007f, code lost:
        r0 = r11.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
        if (r8 >= r0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0086, code lost:
        r9 = (u0.s) r11.get(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
        if (r9.b() != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009e, code lost:
        if (u0.r.e(r9, r7.f8495i.f8498A, r7.c()) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a4, code lost:
        r0 = u0.l.f;
        r1.f7992g = r7;
        r1.f7993h = r3;
        r1.f7995j = 2;
        r0 = r7.a(r0, r1);
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b0, code lost:
        if (r0 != r2) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:?, code lost:
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:?, code lost:
        return null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00b0 -> B:13:0x0030). Please submit an issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(u0.B r17, u0.l r18, O1.a r19) {
        /*
            Method dump skipped, instructions count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q.AbstractC0910b1.e(u0.B, u0.l, O1.a):java.lang.Object");
    }
}

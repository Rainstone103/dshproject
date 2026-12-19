package B0;
/* renamed from: B0.f  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0100f extends AbstractC0094c {

    /* renamed from: c  reason: collision with root package name */
    public static C0100f f1127c;

    @Override // B0.AbstractC0094c
    public final int[] a(int i3) {
        int length = c().length();
        if (length > 0 && i3 < length) {
            if (i3 < 0) {
                i3 = 0;
            }
            while (i3 < length && c().charAt(i3) == '\n' && (c().charAt(i3) == '\n' || (i3 != 0 && c().charAt(i3 - 1) != '\n'))) {
                i3++;
            }
            if (i3 >= length) {
                return null;
            }
            int i4 = i3 + 1;
            while (i4 < length && !e(i4)) {
                i4++;
            }
            return b(i3, i4);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
        return null;
     */
    @Override // B0.AbstractC0094c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int[] d(int r5) {
        /*
            r4 = this;
            java.lang.String r0 = r4.c()
            int r0 = r0.length()
            if (r0 > 0) goto Lb
            goto L2c
        Lb:
            if (r5 > 0) goto Le
            goto L2c
        Le:
            if (r5 <= r0) goto L11
            r5 = r0
        L11:
            r0 = 10
            if (r5 <= 0) goto L2a
            java.lang.String r1 = r4.c()
            int r2 = r5 + (-1)
            char r1 = r1.charAt(r2)
            if (r1 != r0) goto L2a
            boolean r1 = r4.e(r5)
            if (r1 != 0) goto L2a
            int r5 = r5 + (-1)
            goto L11
        L2a:
            if (r5 > 0) goto L2e
        L2c:
            r4 = 0
            return r4
        L2e:
            int r1 = r5 + (-1)
        L30:
            if (r1 <= 0) goto L4e
            java.lang.String r2 = r4.c()
            char r2 = r2.charAt(r1)
            if (r2 == r0) goto L4b
            if (r1 == 0) goto L4e
            java.lang.String r2 = r4.c()
            int r3 = r1 + (-1)
            char r2 = r2.charAt(r3)
            if (r2 != r0) goto L4b
            goto L4e
        L4b:
            int r1 = r1 + (-1)
            goto L30
        L4e:
            int[] r4 = r4.b(r1, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.C0100f.d(int):int[]");
    }

    public final boolean e(int i3) {
        if (i3 <= 0 || c().charAt(i3 - 1) == '\n') {
            return false;
        }
        return i3 == c().length() || c().charAt(i3) == '\n';
    }
}

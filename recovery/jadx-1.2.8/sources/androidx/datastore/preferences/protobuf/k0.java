package androidx.datastore.preferences.protobuf;

import L.C0162w;
import java.io.IOException;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class k0 {
    public static j0 a(Object obj) {
        AbstractC0365v abstractC0365v = (AbstractC0365v) obj;
        j0 j0Var = abstractC0365v.unknownFields;
        if (j0Var == j0.f) {
            j0 j0Var2 = new j0(0, new int[8], new Object[8], true);
            abstractC0365v.unknownFields = j0Var2;
            return j0Var2;
        }
        return j0Var;
    }

    public static boolean b(Object obj, C0162w c0162w) {
        int i3 = c0162w.f2019b;
        int i4 = i3 >>> 3;
        int i5 = i3 & 7;
        AbstractC0354j abstractC0354j = (AbstractC0354j) c0162w.f2022e;
        if (i5 == 0) {
            c0162w.A(0);
            ((j0) obj).c(i4 << 3, Long.valueOf(abstractC0354j.n()));
            return true;
        } else if (i5 == 1) {
            c0162w.A(1);
            ((j0) obj).c((i4 << 3) | 1, Long.valueOf(abstractC0354j.k()));
            return true;
        } else if (i5 == 2) {
            ((j0) obj).c((i4 << 3) | 2, c0162w.i());
            return true;
        } else if (i5 != 3) {
            if (i5 != 4) {
                if (i5 == 5) {
                    c0162w.A(5);
                    ((j0) obj).c((i4 << 3) | 5, Integer.valueOf(abstractC0354j.j()));
                    return true;
                }
                throw C0369z.b();
            }
            return false;
        } else {
            j0 j0Var = new j0(0, new int[8], new Object[8], true);
            int i6 = i4 << 3;
            int i7 = i6 | 4;
            while (c0162w.c() != Integer.MAX_VALUE && b(j0Var, c0162w)) {
            }
            if (i7 == c0162w.f2019b) {
                j0Var.f4660e = false;
                ((j0) obj).c(i6 | 3, j0Var);
                return true;
            }
            throw new IOException("Protocol message end-group tag did not match expected tag.");
        }
    }
}

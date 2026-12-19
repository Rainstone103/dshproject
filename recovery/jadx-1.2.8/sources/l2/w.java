package l2;

import g2.M;
import g2.N;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class w {

    /* renamed from: b  reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f6898b = AtomicIntegerFieldUpdater.newUpdater(w.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* renamed from: a  reason: collision with root package name */
    public M[] f6899a;

    public final void a(M m2) {
        m2.c((N) this);
        M[] mArr = this.f6899a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f6898b;
        if (mArr == null) {
            mArr = new M[4];
            this.f6899a = mArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= mArr.length) {
            Object[] copyOf = Arrays.copyOf(mArr, atomicIntegerFieldUpdater.get(this) * 2);
            W1.j.d(copyOf, "copyOf(...)");
            mArr = (M[]) copyOf;
            this.f6899a = mArr;
        }
        int i3 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i3 + 1);
        mArr[i3] = m2;
        m2.f6058e = i3;
        c(i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0060, code lost:
        if (r6.compareTo(r7) < 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final g2.M b(int r9) {
        /*
            r8 = this;
            g2.M[] r0 = r8.f6899a
            W1.j.b(r0)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = l2.w.f6898b
            int r2 = r1.get(r8)
            r3 = -1
            int r2 = r2 + r3
            r1.set(r8, r2)
            int r2 = r1.get(r8)
            if (r9 >= r2) goto L7a
            int r2 = r1.get(r8)
            r8.d(r9, r2)
            int r2 = r9 + (-1)
            int r2 = r2 / 2
            if (r9 <= 0) goto L3a
            r4 = r0[r9]
            W1.j.b(r4)
            r5 = r0[r2]
            W1.j.b(r5)
            int r4 = r4.compareTo(r5)
            if (r4 >= 0) goto L3a
            r8.d(r9, r2)
            r8.c(r2)
            goto L7a
        L3a:
            int r2 = r9 * 2
            int r4 = r2 + 1
            int r5 = r1.get(r8)
            if (r4 < r5) goto L45
            goto L7a
        L45:
            g2.M[] r5 = r8.f6899a
            W1.j.b(r5)
            int r2 = r2 + 2
            int r6 = r1.get(r8)
            if (r2 >= r6) goto L63
            r6 = r5[r2]
            W1.j.b(r6)
            r7 = r5[r4]
            W1.j.b(r7)
            int r6 = r6.compareTo(r7)
            if (r6 >= 0) goto L63
            goto L64
        L63:
            r2 = r4
        L64:
            r4 = r5[r9]
            W1.j.b(r4)
            r5 = r5[r2]
            W1.j.b(r5)
            int r4 = r4.compareTo(r5)
            if (r4 > 0) goto L75
            goto L7a
        L75:
            r8.d(r9, r2)
            r9 = r2
            goto L3a
        L7a:
            int r9 = r1.get(r8)
            r9 = r0[r9]
            W1.j.b(r9)
            r2 = 0
            r9.c(r2)
            r9.f6058e = r3
            int r8 = r1.get(r8)
            r0[r8] = r2
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: l2.w.b(int):g2.M");
    }

    public final void c(int i3) {
        while (i3 > 0) {
            M[] mArr = this.f6899a;
            W1.j.b(mArr);
            int i4 = (i3 - 1) / 2;
            M m2 = mArr[i4];
            W1.j.b(m2);
            M m3 = mArr[i3];
            W1.j.b(m3);
            if (m2.compareTo(m3) <= 0) {
                return;
            }
            d(i3, i4);
            i3 = i4;
        }
    }

    public final void d(int i3, int i4) {
        M[] mArr = this.f6899a;
        W1.j.b(mArr);
        M m2 = mArr[i4];
        W1.j.b(m2);
        M m3 = mArr[i3];
        W1.j.b(m3);
        mArr[i3] = m2;
        mArr[i4] = m3;
        m2.f6058e = i3;
        m3.f6058e = i4;
    }
}

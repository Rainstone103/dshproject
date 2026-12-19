package h0;

import A0.AbstractC0063g;
import A0.M;
import java.util.Comparator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s implements Comparator {

    /* renamed from: a  reason: collision with root package name */
    public static final s f6191a = new Object();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object[], java.lang.Object] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        r rVar = (r) obj;
        r rVar2 = (r) obj2;
        int i3 = 0;
        if (AbstractC0588f.r(rVar) && AbstractC0588f.r(rVar2)) {
            M v2 = AbstractC0063g.v(rVar);
            M v3 = AbstractC0063g.v(rVar2);
            if (!W1.j.a(v2, v3)) {
                M[] mArr = new M[16];
                int i4 = 0;
                while (v2 != null) {
                    int i5 = i4 + 1;
                    if (mArr.length < i5) {
                        int length = mArr.length;
                        ?? r4 = new Object[Math.max(i5, length * 2)];
                        System.arraycopy(mArr, 0, r4, 0, length);
                        mArr = r4;
                    }
                    if (i4 != 0) {
                        System.arraycopy(mArr, 0, mArr, 0 + 1, i4 + 0);
                    }
                    mArr[0] = v2;
                    i4++;
                    v2 = v2.v();
                }
                M[] mArr2 = new M[16];
                int i6 = 0;
                while (v3 != null) {
                    int i7 = i6 + 1;
                    if (mArr2.length < i7) {
                        int length2 = mArr2.length;
                        ?? r42 = new Object[Math.max(i7, length2 * 2)];
                        System.arraycopy(mArr2, 0, r42, 0, length2);
                        mArr2 = r42;
                    }
                    if (i6 != 0) {
                        System.arraycopy(mArr2, 0, mArr2, 0 + 1, i6 + 0);
                    }
                    mArr2[0] = v3;
                    i6++;
                    v3 = v3.v();
                }
                int min = Math.min(i4 - 1, i6 - 1);
                if (min >= 0) {
                    while (W1.j.a(mArr[i3], mArr2[i3])) {
                        if (i3 != min) {
                            i3++;
                        }
                    }
                    return W1.j.f(mArr[i3].w(), mArr2[i3].w());
                }
                throw new IllegalStateException("Could not find a common ancestor between the two FocusModifiers.");
            }
        } else if (AbstractC0588f.r(rVar)) {
            return -1;
        } else {
            if (AbstractC0588f.r(rVar2)) {
                return 1;
            }
        }
        return 0;
    }
}

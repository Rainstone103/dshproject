package j;

import a.AbstractC0291a;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class y {

    /* renamed from: a  reason: collision with root package name */
    public long[] f6435a;

    /* renamed from: b  reason: collision with root package name */
    public int f6436b;

    public y(int i3) {
        this.f6435a = i3 == 0 ? AbstractC0641p.f6408a : new long[i3];
    }

    public final void a(long j3) {
        int i3 = this.f6436b + 1;
        long[] jArr = this.f6435a;
        if (jArr.length < i3) {
            long[] copyOf = Arrays.copyOf(jArr, Math.max(i3, (jArr.length * 3) / 2));
            W1.j.d(copyOf, "copyOf(...)");
            this.f6435a = copyOf;
        }
        long[] jArr2 = this.f6435a;
        int i4 = this.f6436b;
        jArr2[i4] = j3;
        this.f6436b = i4 + 1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof y) {
            y yVar = (y) obj;
            int i3 = yVar.f6436b;
            int i4 = this.f6436b;
            if (i3 == i4) {
                long[] jArr = this.f6435a;
                long[] jArr2 = yVar.f6435a;
                b2.d V2 = AbstractC0291a.V(0, i4);
                int i5 = V2.f4859d;
                int i6 = V2.f4860e;
                if (i5 <= i6) {
                    while (jArr[i5] == jArr2[i5]) {
                        if (i5 == i6) {
                            return true;
                        }
                        i5++;
                    }
                    return false;
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.f6435a;
        int i3 = this.f6436b;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            i4 += Long.hashCode(jArr[i5]) * 31;
        }
        return i4;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        long[] jArr = this.f6435a;
        int i3 = this.f6436b;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                sb.append((CharSequence) "]");
                break;
            }
            long j3 = jArr[i4];
            if (i4 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            if (i4 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append(j3);
            i4++;
        }
        String sb2 = sb.toString();
        W1.j.d(sb2, "toString(...)");
        return sb2;
    }
}

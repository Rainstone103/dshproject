package Y;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: a  reason: collision with root package name */
    public final int f4135a;

    /* renamed from: b  reason: collision with root package name */
    public final long[] f4136b;

    /* renamed from: c  reason: collision with root package name */
    public final Object[] f4137c;

    public l(int i3, long[] jArr, Object[] objArr) {
        this.f4135a = i3;
        this.f4136b = jArr;
        this.f4137c = objArr;
    }

    public final int a(long j3) {
        int i3 = this.f4135a - 1;
        if (i3 != -1) {
            long[] jArr = this.f4136b;
            int i4 = 0;
            if (i3 != 0) {
                while (i4 <= i3) {
                    int i5 = (i4 + i3) >>> 1;
                    int i6 = ((jArr[i5] - j3) > 0L ? 1 : ((jArr[i5] - j3) == 0L ? 0 : -1));
                    if (i6 < 0) {
                        i4 = i5 + 1;
                    } else if (i6 <= 0) {
                        return i5;
                    } else {
                        i3 = i5 - 1;
                    }
                }
                return -(i4 + 1);
            }
            long j4 = jArr[0];
            if (j4 == j3) {
                return 0;
            }
            if (j4 > j3) {
                return -2;
            }
        }
        return -1;
    }

    public final l b(long j3, Object obj) {
        long[] jArr;
        int i3;
        Object[] objArr = this.f4137c;
        int i4 = 0;
        int i5 = 0;
        for (Object obj2 : objArr) {
            if (obj2 != null) {
                i5++;
            }
        }
        int i6 = i5 + 1;
        long[] jArr2 = new long[i6];
        Object[] objArr2 = new Object[i6];
        if (i6 > 1) {
            int i7 = 0;
            while (true) {
                jArr = this.f4136b;
                i3 = this.f4135a;
                if (i4 >= i6 || i7 >= i3) {
                    break;
                }
                long j4 = jArr[i7];
                Object obj3 = objArr[i7];
                if (j4 > j3) {
                    jArr2[i4] = j3;
                    objArr2[i4] = obj;
                    i4++;
                    break;
                }
                if (obj3 != null) {
                    jArr2[i4] = j4;
                    objArr2[i4] = obj3;
                    i4++;
                }
                i7++;
            }
            if (i7 == i3) {
                jArr2[i5] = j3;
                objArr2[i5] = obj;
            } else {
                while (i4 < i6) {
                    long j5 = jArr[i7];
                    Object obj4 = objArr[i7];
                    if (obj4 != null) {
                        jArr2[i4] = j5;
                        objArr2[i4] = obj4;
                        i4++;
                    }
                    i7++;
                }
            }
        } else {
            jArr2[0] = j3;
            objArr2[0] = obj;
        }
        return new l(i6, jArr2, objArr2);
    }
}

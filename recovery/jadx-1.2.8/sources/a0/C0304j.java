package a0;
/* renamed from: a0.j  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0304j {

    /* renamed from: a  reason: collision with root package name */
    public int f4206a;

    /* renamed from: b  reason: collision with root package name */
    public long[] f4207b;

    /* renamed from: c  reason: collision with root package name */
    public int[] f4208c;

    /* renamed from: d  reason: collision with root package name */
    public int[] f4209d;

    /* renamed from: e  reason: collision with root package name */
    public int f4210e;

    public final int a(long j3) {
        int i3 = this.f4206a + 1;
        long[] jArr = this.f4207b;
        int length = jArr.length;
        if (i3 > length) {
            int i4 = length * 2;
            long[] jArr2 = new long[i4];
            int[] iArr = new int[i4];
            J1.l.e0(jArr, jArr2, 0, 0, jArr.length);
            J1.l.g0(this.f4208c, iArr, 0, 0, 14);
            this.f4207b = jArr2;
            this.f4208c = iArr;
        }
        int i5 = this.f4206a;
        this.f4206a = i5 + 1;
        int length2 = this.f4209d.length;
        if (this.f4210e >= length2) {
            int i6 = length2 * 2;
            int[] iArr2 = new int[i6];
            int i7 = 0;
            while (i7 < i6) {
                int i8 = i7 + 1;
                iArr2[i7] = i8;
                i7 = i8;
            }
            J1.l.g0(this.f4209d, iArr2, 0, 0, 14);
            this.f4209d = iArr2;
        }
        int i9 = this.f4210e;
        int[] iArr3 = this.f4209d;
        this.f4210e = iArr3[i9];
        long[] jArr3 = this.f4207b;
        jArr3[i5] = j3;
        this.f4208c[i5] = i9;
        iArr3[i9] = i5;
        while (i5 > 0) {
            int i10 = ((i5 + 1) >> 1) - 1;
            if (W1.j.g(jArr3[i10], j3) <= 0) {
                break;
            }
            b(i10, i5);
            i5 = i10;
        }
        return i9;
    }

    public final void b(int i3, int i4) {
        long[] jArr = this.f4207b;
        int[] iArr = this.f4208c;
        int[] iArr2 = this.f4209d;
        long j3 = jArr[i3];
        jArr[i3] = jArr[i4];
        jArr[i4] = j3;
        int i5 = iArr[i3];
        int i6 = iArr[i4];
        iArr[i3] = i6;
        iArr[i4] = i5;
        iArr2[i6] = i3;
        iArr2[i5] = i4;
    }
}

package j0;

import android.graphics.LinearGradient;
import android.graphics.Shader;
import i0.C0600b;
import java.util.List;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class w extends E {

    /* renamed from: c  reason: collision with root package name */
    public final List f6514c;

    /* renamed from: d  reason: collision with root package name */
    public final long f6515d;

    /* renamed from: e  reason: collision with root package name */
    public final long f6516e;

    public w(List list, long j3, long j4) {
        this.f6514c = list;
        this.f6515d = j3;
        this.f6516e = j4;
    }

    @Override // j0.E
    public final Shader b(long j3) {
        long j4 = this.f6515d;
        int i3 = (int) (j4 >> 32);
        if (Float.intBitsToFloat(i3) == Float.POSITIVE_INFINITY) {
            i3 = (int) (j3 >> 32);
        }
        float intBitsToFloat = Float.intBitsToFloat(i3);
        int i4 = (int) (j4 & 4294967295L);
        if (Float.intBitsToFloat(i4) == Float.POSITIVE_INFINITY) {
            i4 = (int) (j3 & 4294967295L);
        }
        float intBitsToFloat2 = Float.intBitsToFloat(i4);
        long j5 = this.f6516e;
        int i5 = (int) (j5 >> 32);
        if (Float.intBitsToFloat(i5) == Float.POSITIVE_INFINITY) {
            i5 = (int) (j3 >> 32);
        }
        float intBitsToFloat3 = Float.intBitsToFloat(i5);
        int i6 = (int) (j5 & 4294967295L);
        if (Float.intBitsToFloat(i6) == Float.POSITIVE_INFINITY) {
            i6 = (int) (j3 & 4294967295L);
        }
        float intBitsToFloat4 = Float.intBitsToFloat(i6);
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
        long floatToRawIntBits2 = (Float.floatToRawIntBits(intBitsToFloat3) << 32) | (Float.floatToRawIntBits(intBitsToFloat4) & 4294967295L);
        List list = this.f6514c;
        if (list.size() >= 2) {
            float intBitsToFloat5 = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
            float intBitsToFloat6 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
            float intBitsToFloat7 = Float.intBitsToFloat((int) (floatToRawIntBits2 >> 32));
            float intBitsToFloat8 = Float.intBitsToFloat((int) (floatToRawIntBits2 & 4294967295L));
            int size = list.size();
            int[] iArr = new int[size];
            for (int i7 = 0; i7 < size; i7++) {
                iArr[i7] = AbstractC0651C.u(((o) list.get(i7)).f6508a);
            }
            return new LinearGradient(intBitsToFloat5, intBitsToFloat6, intBitsToFloat7, intBitsToFloat8, iArr, (float[]) null, Shader.TileMode.CLAMP);
        }
        throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w) {
            w wVar = (w) obj;
            return this.f6514c.equals(wVar.f6514c) && C0600b.b(this.f6515d, wVar.f6515d) && C0600b.b(this.f6516e, wVar.f6516e);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + A1.d.g(this.f6516e, A1.d.g(this.f6515d, this.f6514c.hashCode() * 961, 31), 31);
    }

    public final String toString() {
        long j3;
        String str;
        long j4;
        String str2 = "";
        if (((((this.f6515d & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str = "start=" + ((Object) C0600b.g(j3)) + ", ";
        } else {
            str = "";
        }
        if (((((this.f6516e & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) == 0) {
            str2 = "end=" + ((Object) C0600b.g(j4)) + ", ";
        }
        return "LinearGradient(colors=" + this.f6514c + ", stops=null, " + str + str2 + "tileMode=" + ((Object) "Clamp") + ')';
    }
}

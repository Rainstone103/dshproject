package Y0;

import A1.f;
import W1.j;
import java.util.Arrays;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class c implements a {

    /* renamed from: a  reason: collision with root package name */
    public final float[] f4142a;

    /* renamed from: b  reason: collision with root package name */
    public final float[] f4143b;

    public c(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            throw new IllegalArgumentException("Array lengths must match and be nonzero");
        }
        this.f4142a = fArr;
        this.f4143b = fArr2;
    }

    @Override // Y0.a
    public final float a(float f) {
        return f.d(f, this.f4142a, this.f4143b);
    }

    @Override // Y0.a
    public final float b(float f) {
        return f.d(f, this.f4143b, this.f4142a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof c)) {
            c cVar = (c) obj;
            return Arrays.equals(this.f4142a, cVar.f4142a) && Arrays.equals(this.f4143b, cVar.f4143b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f4143b) + (Arrays.hashCode(this.f4142a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FontScaleConverter{fromSpValues=");
        String arrays = Arrays.toString(this.f4142a);
        j.d(arrays, "toString(...)");
        sb.append(arrays);
        sb.append(", toDpValues=");
        String arrays2 = Arrays.toString(this.f4143b);
        j.d(arrays2, "toString(...)");
        sb.append(arrays2);
        sb.append('}');
        return sb.toString();
    }
}

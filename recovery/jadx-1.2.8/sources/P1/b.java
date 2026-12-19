package P1;

import A1.d;
import J1.e;
import W1.j;
import java.io.Serializable;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b extends e implements a, Serializable {

    /* renamed from: d  reason: collision with root package name */
    public final Enum[] f3377d;

    public b(Enum[] enumArr) {
        this.f3377d = enumArr;
    }

    @Override // J1.a, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj instanceof Enum) {
            Enum r3 = (Enum) obj;
            j.e(r3, "element");
            Enum[] enumArr = this.f3377d;
            int ordinal = r3.ordinal();
            return ((ordinal < 0 || ordinal >= enumArr.length) ? null : enumArr[ordinal]) == r3;
        }
        return false;
    }

    @Override // J1.a
    public final int e() {
        return this.f3377d.length;
    }

    @Override // java.util.List
    public final Object get(int i3) {
        Enum[] enumArr = this.f3377d;
        int length = enumArr.length;
        if (i3 < 0 || i3 >= length) {
            throw new IndexOutOfBoundsException(d.i(i3, length, "index: ", ", size: "));
        }
        return enumArr[i3];
    }

    @Override // J1.e, java.util.List
    public final int indexOf(Object obj) {
        if (obj instanceof Enum) {
            Enum r3 = (Enum) obj;
            j.e(r3, "element");
            int ordinal = r3.ordinal();
            Enum[] enumArr = this.f3377d;
            if (((ordinal < 0 || ordinal >= enumArr.length) ? null : enumArr[ordinal]) == r3) {
                return ordinal;
            }
            return -1;
        }
        return -1;
    }

    @Override // J1.e, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof Enum) {
            Enum r22 = (Enum) obj;
            j.e(r22, "element");
            return indexOf(r22);
        }
        return -1;
    }
}

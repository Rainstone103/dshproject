package androidx.datastore.preferences.protobuf;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
/* renamed from: androidx.datastore.preferences.protobuf.g  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class C0351g implements Iterable, Serializable {
    public static final C0351g f = new C0351g(AbstractC0367x.f4697b);

    /* renamed from: g  reason: collision with root package name */
    public static final C0349e f4633g;

    /* renamed from: d  reason: collision with root package name */
    public int f4634d = 0;

    /* renamed from: e  reason: collision with root package name */
    public final byte[] f4635e;

    static {
        f4633g = AbstractC0347c.a() ? new C0349e(1) : new C0349e(0);
    }

    public C0351g(byte[] bArr) {
        bArr.getClass();
        this.f4635e = bArr;
    }

    public static int f(int i3, int i4, int i5) {
        int i6 = i4 - i3;
        if ((i3 | i4 | i6 | (i5 - i4)) < 0) {
            if (i3 >= 0) {
                if (i4 < i3) {
                    throw new IndexOutOfBoundsException(A1.d.i(i3, i4, "Beginning index larger than ending index: ", ", "));
                }
                throw new IndexOutOfBoundsException(A1.d.i(i4, i5, "End index: ", " >= "));
            }
            throw new IndexOutOfBoundsException(A1.d.j(i3, "Beginning index: ", " < 0"));
        }
        return i6;
    }

    public static C0351g g(byte[] bArr, int i3, int i4) {
        byte[] copyOfRange;
        f(i3, i3 + i4, bArr.length);
        switch (f4633g.f4626a) {
            case 0:
                copyOfRange = Arrays.copyOfRange(bArr, i3, i4 + i3);
                break;
            default:
                copyOfRange = new byte[i4];
                System.arraycopy(bArr, i3, copyOfRange, 0, i4);
                break;
        }
        return new C0351g(copyOfRange);
    }

    public byte e(int i3) {
        return this.f4635e[i3];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof C0351g) && size() == ((C0351g) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (obj instanceof C0351g) {
                C0351g c0351g = (C0351g) obj;
                int i3 = this.f4634d;
                int i4 = c0351g.f4634d;
                if (i3 == 0 || i4 == 0 || i3 == i4) {
                    int size = size();
                    if (size > c0351g.size()) {
                        throw new IllegalArgumentException("Length too large: " + size + size());
                    } else if (size > c0351g.size()) {
                        StringBuilder n3 = A1.d.n(size, "Ran off end of other: 0, ", ", ");
                        n3.append(c0351g.size());
                        throw new IllegalArgumentException(n3.toString());
                    } else {
                        int j3 = j() + size;
                        int j4 = j();
                        int j5 = c0351g.j();
                        while (j4 < j3) {
                            if (this.f4635e[j4] != c0351g.f4635e[j5]) {
                                return false;
                            }
                            j4++;
                            j5++;
                        }
                        return true;
                    }
                }
                return false;
            }
            return obj.equals(this);
        }
        return false;
    }

    public final int hashCode() {
        int i3 = this.f4634d;
        if (i3 == 0) {
            int size = size();
            int j3 = j();
            int i4 = size;
            for (int i5 = j3; i5 < j3 + size; i5++) {
                i4 = (i4 * 31) + this.f4635e[i5];
            }
            if (i4 == 0) {
                i4 = 1;
            }
            this.f4634d = i4;
            return i4;
        }
        return i3;
    }

    public void i(byte[] bArr, int i3) {
        System.arraycopy(this.f4635e, 0, bArr, 0, i3);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0348d(this);
    }

    public int j() {
        return 0;
    }

    public byte k(int i3) {
        return this.f4635e[i3];
    }

    public int size() {
        return this.f4635e.length;
    }

    public final String toString() {
        C0351g c0350f;
        String sb;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            sb = e0.c(this);
        } else {
            StringBuilder sb2 = new StringBuilder();
            int f3 = f(0, 47, size());
            if (f3 == 0) {
                c0350f = f;
            } else {
                c0350f = new C0350f(this.f4635e, j(), f3);
            }
            sb2.append(e0.c(c0350f));
            sb2.append("...");
            sb = sb2.toString();
        }
        return "<ByteString@" + hexString + " size=" + size + " contents=\"" + sb + "\">";
    }
}

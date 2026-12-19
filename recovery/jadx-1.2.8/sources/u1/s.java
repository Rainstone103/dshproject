package u1;

import N.C0206m;
import java.nio.ByteBuffer;
import v1.C1039a;
import v1.C1040b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class s {

    /* renamed from: d  reason: collision with root package name */
    public static final ThreadLocal f8624d = new ThreadLocal();

    /* renamed from: a  reason: collision with root package name */
    public final int f8625a;

    /* renamed from: b  reason: collision with root package name */
    public final C0206m f8626b;

    /* renamed from: c  reason: collision with root package name */
    public volatile int f8627c = 0;

    public s(C0206m c0206m, int i3) {
        this.f8626b = c0206m;
        this.f8625a = i3;
    }

    public final int a(int i3) {
        C1039a b3 = b();
        int a3 = b3.a(16);
        if (a3 != 0) {
            ByteBuffer byteBuffer = (ByteBuffer) b3.f1782g;
            int i4 = a3 + b3.f1780d;
            return byteBuffer.getInt((i3 * 4) + byteBuffer.getInt(i4) + i4 + 4);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, K1.e] */
    public final C1039a b() {
        ThreadLocal threadLocal = f8624d;
        C1039a c1039a = (C1039a) threadLocal.get();
        C1039a c1039a2 = c1039a;
        if (c1039a == null) {
            ?? eVar = new K1.e();
            threadLocal.set(eVar);
            c1039a2 = eVar;
        }
        C1040b c1040b = (C1040b) this.f8626b.f2644d;
        int a3 = c1040b.a(6);
        if (a3 != 0) {
            int i3 = a3 + c1040b.f1780d;
            int i4 = (this.f8625a * 4) + ((ByteBuffer) c1040b.f1782g).getInt(i3) + i3 + 4;
            int i5 = ((ByteBuffer) c1040b.f1782g).getInt(i4) + i4;
            ByteBuffer byteBuffer = (ByteBuffer) c1040b.f1782g;
            c1039a2.f1782g = byteBuffer;
            if (byteBuffer != null) {
                c1039a2.f1780d = i5;
                int i6 = i5 - byteBuffer.getInt(i5);
                c1039a2.f1781e = i6;
                c1039a2.f = ((ByteBuffer) c1039a2.f1782g).getShort(i6);
                return c1039a2;
            }
            c1039a2.f1780d = 0;
            c1039a2.f1781e = 0;
            c1039a2.f = 0;
        }
        return c1039a2;
    }

    public final String toString() {
        int i3;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        C1039a b3 = b();
        int a3 = b3.a(4);
        sb.append(Integer.toHexString(a3 != 0 ? ((ByteBuffer) b3.f1782g).getInt(a3 + b3.f1780d) : 0));
        sb.append(", codepoints:");
        C1039a b4 = b();
        int a4 = b4.a(16);
        if (a4 != 0) {
            int i4 = a4 + b4.f1780d;
            i3 = ((ByteBuffer) b4.f1782g).getInt(((ByteBuffer) b4.f1782g).getInt(i4) + i4);
        } else {
            i3 = 0;
        }
        for (int i5 = 0; i5 < i3; i5++) {
            sb.append(Integer.toHexString(a(i5)));
            sb.append(" ");
        }
        return sb.toString();
    }
}

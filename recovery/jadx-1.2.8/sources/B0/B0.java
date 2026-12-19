package B0;

import android.os.Parcel;
import android.util.Base64;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class B0 {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f830a;

    /* renamed from: b  reason: collision with root package name */
    public Parcel f831b;

    public /* synthetic */ B0(int i3) {
        this.f830a = i3;
    }

    public long a() {
        int i3 = j0.o.f6507h;
        long readLong = this.f831b.readLong();
        long j3 = 63 & readLong;
        return j3 < 16 ? readLong : (readLong & (-64)) | (j3 + 1);
    }

    public long b() {
        Parcel parcel = this.f831b;
        byte readByte = parcel.readByte();
        long j3 = readByte == 1 ? 4294967296L : readByte == 2 ? 8589934592L : 0L;
        return X0.p.a(j3, 0L) ? X0.o.f4104c : AbstractC0981c.X(parcel.readFloat(), j3);
    }

    public void c(byte b3) {
        switch (this.f830a) {
            case 0:
                this.f831b.writeByte(b3);
                return;
            default:
                this.f831b.writeByte(b3);
                return;
        }
    }

    public void d(float f) {
        switch (this.f830a) {
            case 0:
                this.f831b.writeFloat(f);
                return;
            default:
                this.f831b.writeFloat(f);
                return;
        }
    }

    public void e(long j3) {
        switch (this.f830a) {
            case 0:
                long b3 = X0.o.b(j3);
                byte b4 = 0;
                if (!X0.p.a(b3, 0L)) {
                    if (X0.p.a(b3, 4294967296L)) {
                        b4 = 1;
                    } else if (X0.p.a(b3, 8589934592L)) {
                        b4 = 2;
                    }
                }
                c(b4);
                if (X0.p.a(X0.o.b(j3), 0L)) {
                    return;
                }
                d(X0.o.c(j3));
                return;
            default:
                long b5 = X0.o.b(j3);
                byte b6 = 0;
                if (!X0.p.a(b5, 0L)) {
                    if (X0.p.a(b5, 4294967296L)) {
                        b6 = 1;
                    } else if (X0.p.a(b5, 8589934592L)) {
                        b6 = 2;
                    }
                }
                c(b6);
                if (X0.p.a(X0.o.b(j3), 0L)) {
                    return;
                }
                d(X0.o.c(j3));
                return;
        }
    }

    public void f(long j3) {
        long j4 = 63 & j3;
        if (Long.compareUnsigned(j4, 16L) >= 0) {
            j3 = (j3 & (-64)) | (j4 - 1);
        }
        this.f831b.writeLong(j3);
    }

    public B0(String str) {
        this.f830a = 1;
        Parcel obtain = Parcel.obtain();
        this.f831b = obtain;
        byte[] decode = Base64.decode(str, 0);
        obtain.unmarshall(decode, 0, decode.length);
        obtain.setDataPosition(0);
    }
}

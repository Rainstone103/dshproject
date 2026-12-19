package A1;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Objects;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class l {

    /* renamed from: a  reason: collision with root package name */
    public final int f807a;

    /* renamed from: b  reason: collision with root package name */
    public final int f808b;

    /* renamed from: c  reason: collision with root package name */
    public final long f809c;

    /* renamed from: d  reason: collision with root package name */
    public final long f810d;

    public l(int i3, int i4, long j3, long j4) {
        this.f807a = i3;
        this.f808b = i4;
        this.f809c = j3;
        this.f810d = j4;
    }

    public static l a(File file) {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            l lVar = new l(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return lVar;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b(File file) {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f807a);
            dataOutputStream.writeInt(this.f808b);
            dataOutputStream.writeLong(this.f809c);
            dataOutputStream.writeLong(this.f810d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof l)) {
            l lVar = (l) obj;
            if (this.f808b == lVar.f808b && this.f809c == lVar.f809c && this.f807a == lVar.f807a && this.f810d == lVar.f810d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f808b), Long.valueOf(this.f809c), Integer.valueOf(this.f807a), Long.valueOf(this.f810d));
    }
}

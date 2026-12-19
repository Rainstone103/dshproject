package q2;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class q {

    /* renamed from: a  reason: collision with root package name */
    public final byte[] f8206a;

    /* renamed from: b  reason: collision with root package name */
    public int f8207b;

    /* renamed from: c  reason: collision with root package name */
    public int f8208c;

    /* renamed from: d  reason: collision with root package name */
    public boolean f8209d;

    /* renamed from: e  reason: collision with root package name */
    public final boolean f8210e;
    public q f;

    /* renamed from: g  reason: collision with root package name */
    public q f8211g;

    public q() {
        this.f8206a = new byte[8192];
        this.f8210e = true;
        this.f8209d = false;
    }

    public final q a() {
        q qVar = this.f;
        if (qVar == this) {
            qVar = null;
        }
        q qVar2 = this.f8211g;
        W1.j.b(qVar2);
        qVar2.f = this.f;
        q qVar3 = this.f;
        W1.j.b(qVar3);
        qVar3.f8211g = this.f8211g;
        this.f = null;
        this.f8211g = null;
        return qVar;
    }

    public final void b(q qVar) {
        W1.j.e(qVar, "segment");
        qVar.f8211g = this;
        qVar.f = this.f;
        q qVar2 = this.f;
        W1.j.b(qVar2);
        qVar2.f8211g = qVar;
        this.f = qVar;
    }

    public final q c() {
        this.f8209d = true;
        return new q(this.f8206a, this.f8207b, this.f8208c, true);
    }

    public final void d(q qVar, int i3) {
        W1.j.e(qVar, "sink");
        if (!qVar.f8210e) {
            throw new IllegalStateException("only owner can write");
        }
        int i4 = qVar.f8208c;
        int i5 = i4 + i3;
        byte[] bArr = qVar.f8206a;
        if (i5 > 8192) {
            if (qVar.f8209d) {
                throw new IllegalArgumentException();
            }
            int i6 = qVar.f8207b;
            if (i5 - i6 > 8192) {
                throw new IllegalArgumentException();
            }
            J1.l.b0(0, i6, i4, bArr, bArr);
            qVar.f8208c -= qVar.f8207b;
            qVar.f8207b = 0;
        }
        int i7 = qVar.f8208c;
        int i8 = this.f8207b;
        J1.l.b0(i7, i8, i8 + i3, this.f8206a, bArr);
        qVar.f8208c += i3;
        this.f8207b += i3;
    }

    public q(byte[] bArr, int i3, int i4, boolean z2) {
        W1.j.e(bArr, "data");
        this.f8206a = bArr;
        this.f8207b = i3;
        this.f8208c = i4;
        this.f8209d = z2;
        this.f8210e = false;
    }
}

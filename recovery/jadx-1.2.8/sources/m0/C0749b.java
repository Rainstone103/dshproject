package m0;

import A0.C0051a;
import M.j;
import W1.k;
import X0.m;
import a.AbstractC0291a;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import dev.shizzi.r4;
import g1.e;
import i0.C0600b;
import i0.C0601c;
import i0.C0603e;
import j.AbstractC0622O;
import j.C0615H;
import j0.AbstractC0651C;
import j0.C0649A;
import j0.C0658g;
import j0.y;
import j0.z;
import java.util.Locale;
import l0.AbstractC0706c;
import l0.C0705b;
import l0.InterfaceC0707d;
/* renamed from: m0.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0749b {

    /* renamed from: a  reason: collision with root package name */
    public final C0750c f7086a;
    public Outline f;

    /* renamed from: j  reason: collision with root package name */
    public float f7094j;

    /* renamed from: k  reason: collision with root package name */
    public AbstractC0651C f7095k;

    /* renamed from: l  reason: collision with root package name */
    public C0658g f7096l;

    /* renamed from: m  reason: collision with root package name */
    public C0658g f7097m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f7098n;

    /* renamed from: o  reason: collision with root package name */
    public C0705b f7099o;

    /* renamed from: p  reason: collision with root package name */
    public r4 f7100p;

    /* renamed from: q  reason: collision with root package name */
    public int f7101q;

    /* renamed from: s  reason: collision with root package name */
    public boolean f7103s;

    /* renamed from: t  reason: collision with root package name */
    public long f7104t;

    /* renamed from: u  reason: collision with root package name */
    public long f7105u;

    /* renamed from: v  reason: collision with root package name */
    public long f7106v;

    /* renamed from: w  reason: collision with root package name */
    public boolean f7107w;

    /* renamed from: x  reason: collision with root package name */
    public RectF f7108x;

    /* renamed from: b  reason: collision with root package name */
    public X0.c f7087b = AbstractC0706c.f6832a;

    /* renamed from: c  reason: collision with root package name */
    public m f7088c = m.f4100d;

    /* renamed from: d  reason: collision with root package name */
    public k f7089d = C0748a.f7085e;

    /* renamed from: e  reason: collision with root package name */
    public final C0051a f7090e = new C0051a(18, this);

    /* renamed from: g  reason: collision with root package name */
    public boolean f7091g = true;

    /* renamed from: h  reason: collision with root package name */
    public long f7092h = 0;

    /* renamed from: i  reason: collision with root package name */
    public long f7093i = 9205357640488583168L;

    /* renamed from: r  reason: collision with root package name */
    public final j f7102r = new Object();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        W1.j.d(lowerCase, "toLowerCase(...)");
        lowerCase.equals("robolectric");
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [M.j, java.lang.Object] */
    public C0749b(C0750c c0750c) {
        this.f7086a = c0750c;
        c0750c.c(false);
        this.f7104t = 0L;
        this.f7105u = 0L;
        this.f7106v = 9205357640488583168L;
    }

    public final void a() {
        if (this.f7091g) {
            boolean z2 = this.f7107w;
            C0750c c0750c = this.f7086a;
            RenderNode renderNode = c0750c.f7111c;
            if (z2 || c0750c.f7119l > 0.0f) {
                C0658g c0658g = this.f7096l;
                if (c0658g != null) {
                    RectF rectF = this.f7108x;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f7108x = rectF;
                    }
                    Path path = c0658g.f6493a;
                    path.computeBounds(rectF, false);
                    Outline outline = this.f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f = outline;
                    }
                    outline.setPath(path);
                    this.f7098n = !outline.canClip();
                    this.f7096l = c0658g;
                    outline.setAlpha(c0750c.f7115h);
                    Math.round(rectF.width());
                    Math.round(rectF.height());
                    renderNode.setOutline(outline);
                    c0750c.f7114g = true;
                    c0750c.a();
                    if (this.f7098n && this.f7107w) {
                        c0750c.c(false);
                        renderNode.discardDisplayList();
                    } else {
                        c0750c.c(this.f7107w);
                    }
                } else {
                    c0750c.c(z2);
                    Outline outline2 = this.f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f = outline2;
                    }
                    Outline outline3 = outline2;
                    long T2 = AbstractC0291a.T(this.f7105u);
                    long j3 = this.f7092h;
                    long j4 = this.f7093i;
                    if (j4 != 9205357640488583168L) {
                        T2 = j4;
                    }
                    int i3 = (int) (j3 >> 32);
                    int i4 = (int) (j3 & 4294967295L);
                    int i5 = (int) (T2 >> 32);
                    int i6 = (int) (T2 & 4294967295L);
                    outline3.setRoundRect(Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i6) + Float.intBitsToFloat(i4)), this.f7094j);
                    outline3.setAlpha(c0750c.f7115h);
                    Math.round(Float.intBitsToFloat(i5));
                    Math.round(Float.intBitsToFloat(i6));
                    renderNode.setOutline(outline3);
                    c0750c.f7114g = true;
                    c0750c.a();
                }
            } else {
                c0750c.c(false);
                renderNode.setOutline(null);
                c0750c.f7114g = false;
                c0750c.a();
            }
        }
        this.f7091g = false;
    }

    public final void b() {
        if (this.f7103s && this.f7101q == 0) {
            j jVar = this.f7102r;
            C0749b c0749b = (C0749b) jVar.f2216b;
            if (c0749b != null) {
                c0749b.e();
                jVar.f2216b = null;
            }
            C0615H c0615h = (C0615H) jVar.f2218d;
            if (c0615h != null) {
                Object[] objArr = c0615h.f6326b;
                long[] jArr = c0615h.f6325a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j3 = jArr[i3];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j3) < 128) {
                                    ((C0749b) objArr[(i3 << 3) + i5]).e();
                                }
                                j3 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        }
                        i3++;
                    }
                }
                c0615h.b();
            }
            this.f7086a.f7111c.discardDisplayList();
        }
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [V1.c, W1.k] */
    public final void c(InterfaceC0707d interfaceC0707d) {
        j jVar = this.f7102r;
        jVar.f2217c = (C0749b) jVar.f2216b;
        C0615H c0615h = (C0615H) jVar.f2218d;
        if (c0615h != null && c0615h.h()) {
            C0615H c0615h2 = (C0615H) jVar.f2219e;
            if (c0615h2 == null) {
                C0615H c0615h3 = AbstractC0622O.f6348a;
                c0615h2 = new C0615H();
                jVar.f2219e = c0615h2;
            }
            c0615h2.j(c0615h);
            c0615h.b();
        }
        jVar.f2215a = true;
        this.f7089d.k(interfaceC0707d);
        jVar.f2215a = false;
        C0749b c0749b = (C0749b) jVar.f2217c;
        if (c0749b != null) {
            c0749b.e();
        }
        C0615H c0615h4 = (C0615H) jVar.f2219e;
        if (c0615h4 == null || !c0615h4.h()) {
            return;
        }
        Object[] objArr = c0615h4.f6326b;
        long[] jArr = c0615h4.f6325a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j3 = jArr[i3];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j3) < 128) {
                            ((C0749b) objArr[(i3 << 3) + i5]).e();
                        }
                        j3 >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                }
                i3++;
            }
        }
        c0615h4.b();
    }

    public final AbstractC0651C d() {
        AbstractC0651C abstractC0651C = this.f7095k;
        C0658g c0658g = this.f7096l;
        if (abstractC0651C != null) {
            return abstractC0651C;
        }
        if (c0658g != null) {
            y yVar = new y(c0658g);
            this.f7095k = yVar;
            return yVar;
        }
        long T2 = AbstractC0291a.T(this.f7105u);
        long j3 = this.f7092h;
        long j4 = this.f7093i;
        if (j4 != 9205357640488583168L) {
            T2 = j4;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (T2 >> 32)) + intBitsToFloat;
        float intBitsToFloat4 = Float.intBitsToFloat((int) (T2 & 4294967295L)) + intBitsToFloat2;
        float f = this.f7094j;
        AbstractC0651C c0649a = f > 0.0f ? new C0649A(e.c(intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4, (Float.floatToRawIntBits(f) << 32) | (4294967295L & Float.floatToRawIntBits(f)))) : new z(new C0601c(intBitsToFloat, intBitsToFloat2, intBitsToFloat3, intBitsToFloat4));
        this.f7095k = c0649a;
        return c0649a;
    }

    public final void e() {
        this.f7101q--;
        b();
    }

    public final void f(long j3, long j4, float f) {
        if (C0600b.b(this.f7092h, j3) && C0603e.a(this.f7093i, j4) && this.f7094j == f && this.f7096l == null) {
            return;
        }
        this.f7095k = null;
        this.f7096l = null;
        this.f7091g = true;
        this.f7098n = false;
        this.f7092h = j3;
        this.f7093i = j4;
        this.f7094j = f;
        a();
    }
}

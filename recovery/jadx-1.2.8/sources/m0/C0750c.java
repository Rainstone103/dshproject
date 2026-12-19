package m0;

import A.C0019j0;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;
import j0.o;
import l0.C0705b;
/* renamed from: m0.c  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0750c {

    /* renamed from: a  reason: collision with root package name */
    public final C0019j0 f7109a;

    /* renamed from: b  reason: collision with root package name */
    public final C0705b f7110b;

    /* renamed from: c  reason: collision with root package name */
    public final RenderNode f7111c;

    /* renamed from: d  reason: collision with root package name */
    public long f7112d;

    /* renamed from: e  reason: collision with root package name */
    public Paint f7113e;
    public Matrix f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f7114g;

    /* renamed from: h  reason: collision with root package name */
    public float f7115h;

    /* renamed from: i  reason: collision with root package name */
    public int f7116i;

    /* renamed from: j  reason: collision with root package name */
    public float f7117j;

    /* renamed from: k  reason: collision with root package name */
    public float f7118k;

    /* renamed from: l  reason: collision with root package name */
    public float f7119l;

    /* renamed from: m  reason: collision with root package name */
    public long f7120m;

    /* renamed from: n  reason: collision with root package name */
    public long f7121n;

    /* renamed from: o  reason: collision with root package name */
    public float f7122o;

    /* renamed from: p  reason: collision with root package name */
    public boolean f7123p;

    /* renamed from: q  reason: collision with root package name */
    public boolean f7124q;

    /* renamed from: r  reason: collision with root package name */
    public boolean f7125r;

    /* renamed from: s  reason: collision with root package name */
    public int f7126s;

    public C0750c() {
        C0019j0 c0019j0 = new C0019j0(21);
        C0705b c0705b = new C0705b();
        this.f7109a = c0019j0;
        this.f7110b = c0705b;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.f7111c = renderNode;
        this.f7112d = 0L;
        renderNode.setClipToBounds(false);
        b(renderNode, 0);
        this.f7115h = 1.0f;
        this.f7116i = 3;
        this.f7117j = 1.0f;
        this.f7118k = 1.0f;
        long j3 = o.f6502b;
        this.f7120m = j3;
        this.f7121n = j3;
        this.f7122o = 8.0f;
        this.f7126s = 0;
    }

    public final void a() {
        boolean z2 = this.f7123p;
        boolean z3 = false;
        boolean z4 = z2 && !this.f7114g;
        if (z2 && this.f7114g) {
            z3 = true;
        }
        boolean z5 = this.f7124q;
        RenderNode renderNode = this.f7111c;
        if (z4 != z5) {
            this.f7124q = z4;
            renderNode.setClipToBounds(z4);
        }
        if (z3 != this.f7125r) {
            this.f7125r = z3;
            renderNode.setClipToOutline(z3);
        }
    }

    public final void b(RenderNode renderNode, int i3) {
        if (i3 == 1) {
            renderNode.setUseCompositingLayer(true, this.f7113e);
            renderNode.setHasOverlappingRendering(true);
        } else if (i3 == 2) {
            renderNode.setUseCompositingLayer(false, this.f7113e);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, this.f7113e);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void c(boolean z2) {
        this.f7123p = z2;
        a();
    }

    public final void d() {
        int i3 = this.f7126s;
        RenderNode renderNode = this.f7111c;
        if (i3 != 1 && this.f7116i == 3) {
            b(renderNode, i3);
        } else {
            b(renderNode, 1);
        }
    }
}

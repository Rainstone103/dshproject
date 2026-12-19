package o;

import A.C0019j0;
import A.C0025m0;
import A0.AbstractC0075m;
import A0.InterfaceC0079o;
import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import i0.C0603e;
import j0.AbstractC0653b;
import j0.C0652a;
import l0.C0704a;
import l0.C0705b;
import m0.C0749b;
import q.EnumC0909b0;
/* renamed from: o.N  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0768N extends AbstractC0075m implements InterfaceC0079o {

    /* renamed from: t  reason: collision with root package name */
    public final /* synthetic */ int f7227t = 1;

    /* renamed from: u  reason: collision with root package name */
    public final C0788p f7228u;

    /* renamed from: v  reason: collision with root package name */
    public final C0761G f7229v;

    /* renamed from: w  reason: collision with root package name */
    public Object f7230w;

    public C0768N(u0.D d3, C0788p c0788p, C0761G c0761g) {
        this.f7228u = c0788p;
        this.f7229v = c0761g;
        D0(d3);
    }

    public static boolean G0(float f, EdgeEffect edgeEffect, RecordingCanvas recordingCanvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(recordingCanvas);
        }
        int save = recordingCanvas.save();
        recordingCanvas.rotate(f);
        boolean draw = edgeEffect.draw(recordingCanvas);
        recordingCanvas.restoreToCount(save);
        return draw;
    }

    public static boolean H0(float f, long j3, EdgeEffect edgeEffect, Canvas canvas) {
        int save = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        boolean draw = edgeEffect.draw(canvas);
        canvas.restoreToCount(save);
        return draw;
    }

    public RenderNode I0() {
        RenderNode renderNode = (RenderNode) this.f7230w;
        if (renderNode == null) {
            RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
            this.f7230w = renderNode2;
            return renderNode2;
        }
        return renderNode;
    }

    @Override // A0.InterfaceC0079o
    public final void h(A0.O o3) {
        boolean z2;
        char c3;
        long j3;
        float f;
        boolean z3;
        boolean z4;
        C0788p c0788p;
        RecordingCanvas recordingCanvas;
        char c4;
        float f3;
        float f4;
        switch (this.f7227t) {
            case 0:
                C0705b c0705b = o3.f543d;
                long b3 = c0705b.b();
                C0788p c0788p2 = this.f7228u;
                c0788p2.i(b3);
                if (C0603e.c(c0705b.b())) {
                    o3.a();
                    return;
                }
                o3.a();
                c0788p2.f7353d.getValue();
                Canvas a3 = AbstractC0653b.a(c0705b.f6830e.d());
                C0761G c0761g = this.f7229v;
                boolean f5 = C0761G.f(c0761g.f);
                t.G g3 = (t.G) this.f7230w;
                boolean z5 = false;
                if (f5) {
                    z2 = H0(270.0f, (Float.floatToRawIntBits(o3.q0(g3.a(o3.getLayoutDirection()))) & 4294967295L) | (Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c0705b.b() & 4294967295L))) << 32), c0761g.c(), a3);
                } else {
                    z2 = false;
                }
                if (C0761G.f(c0761g.f7203d)) {
                    c3 = ' ';
                    j3 = 4294967295L;
                    z2 = H0(0.0f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(o3.q0(g3.f8352b))) & 4294967295L), c0761g.e(), a3) || z2;
                } else {
                    c3 = ' ';
                    j3 = 4294967295L;
                }
                if (C0761G.f(c0761g.f7205g)) {
                    z2 = H0(90.0f, (((long) Float.floatToRawIntBits(o3.q0(g3.b(o3.getLayoutDirection())) + (-((float) Y1.a.L(Float.intBitsToFloat((int) (c0705b.b() >> c3))))))) & j3) | (((long) Float.floatToRawIntBits(0.0f)) << c3), c0761g.d(), a3) || z2;
                }
                if (C0761G.f(c0761g.f7204e)) {
                    if (H0(180.0f, (Float.floatToRawIntBits((-Float.intBitsToFloat((int) (c0705b.b() & j3))) + o3.q0(g3.f8354d)) & j3) | (Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c0705b.b() >> c3))) << c3), c0761g.b(), a3) || z2) {
                        z5 = true;
                    }
                    z2 = z5;
                }
                if (z2) {
                    c0788p2.d();
                    return;
                }
                return;
            default:
                C0705b c0705b2 = o3.f543d;
                long b4 = c0705b2.b();
                C0788p c0788p3 = this.f7228u;
                c0788p3.i(b4);
                Canvas a4 = AbstractC0653b.a(c0705b2.f6830e.d());
                c0788p3.f7353d.getValue();
                if (C0603e.c(c0705b2.b())) {
                    o3.a();
                    return;
                }
                boolean isHardwareAccelerated = a4.isHardwareAccelerated();
                C0761G c0761g2 = this.f7229v;
                if (!isHardwareAccelerated) {
                    EdgeEffect edgeEffect = c0761g2.f7203d;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = c0761g2.f7204e;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = c0761g2.f;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = c0761g2.f7205g;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = c0761g2.f7206h;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = c0761g2.f7207i;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = c0761g2.f7208j;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = c0761g2.f7209k;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    o3.a();
                    return;
                }
                float q02 = o3.q0(AbstractC0756B.f7189a);
                boolean z6 = C0761G.f(c0761g2.f7203d) || C0761G.g(c0761g2.f7206h) || C0761G.f(c0761g2.f7204e) || C0761G.g(c0761g2.f7207i);
                boolean z7 = C0761G.f(c0761g2.f) || C0761G.g(c0761g2.f7208j) || C0761G.f(c0761g2.f7205g) || C0761G.g(c0761g2.f7209k);
                if (z6 && z7) {
                    I0().setPosition(0, 0, a4.getWidth(), a4.getHeight());
                } else if (z6) {
                    I0().setPosition(0, 0, (Y1.a.L(q02) * 2) + a4.getWidth(), a4.getHeight());
                } else if (!z7) {
                    o3.a();
                    return;
                } else {
                    I0().setPosition(0, 0, a4.getWidth(), (Y1.a.L(q02) * 2) + a4.getHeight());
                }
                RecordingCanvas beginRecording = I0().beginRecording();
                boolean g4 = C0761G.g(c0761g2.f7208j);
                EnumC0909b0 enumC0909b0 = EnumC0909b0.f7997e;
                if (g4) {
                    EdgeEffect edgeEffect9 = c0761g2.f7208j;
                    if (edgeEffect9 == null) {
                        edgeEffect9 = c0761g2.a(enumC0909b0);
                        c0761g2.f7208j = edgeEffect9;
                    }
                    G0(90.0f, edgeEffect9, beginRecording);
                    edgeEffect9.finish();
                }
                if (C0761G.f(c0761g2.f)) {
                    EdgeEffect c5 = c0761g2.c();
                    z4 = G0(270.0f, c5, beginRecording);
                    if (C0761G.g(c0761g2.f)) {
                        z3 = z7;
                        float intBitsToFloat = Float.intBitsToFloat((int) (c0788p3.c() & 4294967295L));
                        EdgeEffect edgeEffect10 = c0761g2.f7208j;
                        if (edgeEffect10 == null) {
                            edgeEffect10 = c0761g2.a(enumC0909b0);
                            c0761g2.f7208j = edgeEffect10;
                        }
                        int i3 = Build.VERSION.SDK_INT;
                        float b5 = i3 >= 31 ? AbstractC0791s.b(c5) : 0.0f;
                        f = q02;
                        float f6 = 1 - intBitsToFloat;
                        if (i3 >= 31) {
                            AbstractC0791s.c(edgeEffect10, b5, f6);
                        } else {
                            edgeEffect10.onPull(b5, f6);
                        }
                    } else {
                        f = q02;
                        z3 = z7;
                    }
                } else {
                    f = q02;
                    z3 = z7;
                    z4 = false;
                }
                boolean g5 = C0761G.g(c0761g2.f7206h);
                EnumC0909b0 enumC0909b02 = EnumC0909b0.f7996d;
                if (g5) {
                    EdgeEffect edgeEffect11 = c0761g2.f7206h;
                    if (edgeEffect11 == null) {
                        edgeEffect11 = c0761g2.a(enumC0909b02);
                        c0761g2.f7206h = edgeEffect11;
                    }
                    G0(180.0f, edgeEffect11, beginRecording);
                    edgeEffect11.finish();
                }
                if (C0761G.f(c0761g2.f7203d)) {
                    EdgeEffect e3 = c0761g2.e();
                    boolean z8 = G0(0.0f, e3, beginRecording) || z4;
                    if (C0761G.g(c0761g2.f7203d)) {
                        recordingCanvas = beginRecording;
                        c4 = ' ';
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (c0788p3.c() >> 32));
                        EdgeEffect edgeEffect12 = c0761g2.f7206h;
                        if (edgeEffect12 == null) {
                            edgeEffect12 = c0761g2.a(enumC0909b02);
                            c0761g2.f7206h = edgeEffect12;
                        }
                        int i4 = Build.VERSION.SDK_INT;
                        if (i4 >= 31) {
                            c0788p = c0788p3;
                            f4 = AbstractC0791s.b(e3);
                        } else {
                            c0788p = c0788p3;
                            f4 = 0.0f;
                        }
                        if (i4 >= 31) {
                            AbstractC0791s.c(edgeEffect12, f4, intBitsToFloat2);
                        } else {
                            edgeEffect12.onPull(f4, intBitsToFloat2);
                        }
                    } else {
                        c0788p = c0788p3;
                        recordingCanvas = beginRecording;
                        c4 = ' ';
                    }
                    z4 = z8;
                } else {
                    c0788p = c0788p3;
                    recordingCanvas = beginRecording;
                    c4 = ' ';
                }
                if (C0761G.g(c0761g2.f7209k)) {
                    EdgeEffect edgeEffect13 = c0761g2.f7209k;
                    if (edgeEffect13 == null) {
                        edgeEffect13 = c0761g2.a(enumC0909b0);
                        c0761g2.f7209k = edgeEffect13;
                    }
                    G0(270.0f, edgeEffect13, recordingCanvas);
                    edgeEffect13.finish();
                }
                if (C0761G.f(c0761g2.f7205g)) {
                    EdgeEffect d3 = c0761g2.d();
                    boolean z9 = G0(90.0f, d3, recordingCanvas) || z4;
                    if (C0761G.g(c0761g2.f7205g)) {
                        float intBitsToFloat3 = Float.intBitsToFloat((int) (c0788p.c() & 4294967295L));
                        EdgeEffect edgeEffect14 = c0761g2.f7209k;
                        if (edgeEffect14 == null) {
                            edgeEffect14 = c0761g2.a(enumC0909b0);
                            c0761g2.f7209k = edgeEffect14;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        float b6 = i5 >= 31 ? AbstractC0791s.b(d3) : 0.0f;
                        if (i5 >= 31) {
                            AbstractC0791s.c(edgeEffect14, b6, intBitsToFloat3);
                        } else {
                            edgeEffect14.onPull(b6, intBitsToFloat3);
                        }
                    }
                    z4 = z9;
                }
                if (C0761G.g(c0761g2.f7207i)) {
                    EdgeEffect edgeEffect15 = c0761g2.f7207i;
                    if (edgeEffect15 == null) {
                        edgeEffect15 = c0761g2.a(enumC0909b02);
                        c0761g2.f7207i = edgeEffect15;
                    }
                    f3 = 0.0f;
                    G0(0.0f, edgeEffect15, recordingCanvas);
                    edgeEffect15.finish();
                } else {
                    f3 = 0.0f;
                }
                if (C0761G.f(c0761g2.f7204e)) {
                    EdgeEffect b7 = c0761g2.b();
                    boolean z10 = G0(180.0f, b7, recordingCanvas) || z4;
                    if (C0761G.g(c0761g2.f7204e)) {
                        float intBitsToFloat4 = Float.intBitsToFloat((int) (c0788p.c() >> c4));
                        EdgeEffect edgeEffect16 = c0761g2.f7207i;
                        if (edgeEffect16 == null) {
                            edgeEffect16 = c0761g2.a(enumC0909b02);
                            c0761g2.f7207i = edgeEffect16;
                        }
                        int i6 = Build.VERSION.SDK_INT;
                        float b8 = i6 >= 31 ? AbstractC0791s.b(b7) : f3;
                        float f7 = 1 - intBitsToFloat4;
                        if (i6 >= 31) {
                            AbstractC0791s.c(edgeEffect16, b8, f7);
                        } else {
                            edgeEffect16.onPull(b8, f7);
                        }
                    }
                    z4 = z10;
                }
                if (z4) {
                    c0788p.d();
                }
                float f8 = z3 ? f3 : f;
                if (!z6) {
                    f3 = f;
                }
                X0.m layoutDirection = o3.getLayoutDirection();
                C0652a c0652a = new C0652a();
                c0652a.f6481a = recordingCanvas;
                long b9 = c0705b2.b();
                C0025m0 c0025m0 = c0705b2.f6830e;
                C0704a c0704a = ((C0705b) c0025m0.f316c).f6829d;
                X0.c cVar = c0704a.f6825a;
                X0.m mVar = c0704a.f6826b;
                j0.n d4 = c0025m0.d();
                long g6 = c0705b2.f6830e.g();
                C0025m0 c0025m02 = c0705b2.f6830e;
                C0749b c0749b = (C0749b) c0025m02.f315b;
                c0025m02.p(o3);
                c0025m02.q(layoutDirection);
                c0025m02.o(c0652a);
                c0025m02.r(b9);
                c0025m02.f315b = null;
                c0652a.j();
                try {
                    ((C0019j0) c0705b2.f6830e.f314a).r(f8, f3);
                    o3.a();
                    float f9 = -f8;
                    float f10 = -f3;
                    ((C0019j0) c0705b2.f6830e.f314a).r(f9, f10);
                    c0652a.a();
                    C0025m0 c0025m03 = c0705b2.f6830e;
                    c0025m03.p(cVar);
                    c0025m03.q(mVar);
                    c0025m03.o(d4);
                    c0025m03.r(g6);
                    c0025m03.f315b = c0749b;
                    I0().endRecording();
                    int save = a4.save();
                    a4.translate(f9, f10);
                    a4.drawRenderNode(I0());
                    a4.restoreToCount(save);
                    return;
                } catch (Throwable th) {
                    c0652a.a();
                    C0025m0 c0025m04 = c0705b2.f6830e;
                    c0025m04.p(cVar);
                    c0025m04.q(mVar);
                    c0025m04.o(d4);
                    c0025m04.r(g6);
                    c0025m04.f315b = c0749b;
                    throw th;
                }
        }
    }

    public C0768N(u0.D d3, C0788p c0788p, C0761G c0761g, t.G g3) {
        this.f7228u = c0788p;
        this.f7229v = c0761g;
        this.f7230w = g3;
        D0(d3);
    }
}

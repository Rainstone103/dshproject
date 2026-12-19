package M0;

import A.C0045x;
import J.p;
import L0.q;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.text.LineBreakConfig;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import java.text.Bidi;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class g {
    public static StaticLayout a(CharSequence charSequence, TextPaint textPaint, int i3, int i4, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i5, TextUtils.TruncateAt truncateAt, int i6, int i7, boolean z2, int i8, int i9, int i10, int i11) {
        LineBreakConfig.Builder lineBreakStyle;
        LineBreakConfig.Builder lineBreakWordStyle;
        LineBreakConfig build;
        if (i4 < 0) {
            R0.a.a("invalid start value");
        }
        int length = charSequence.length();
        if (i4 < 0 || i4 > length) {
            R0.a.a("invalid end value");
        }
        if (i5 < 0) {
            R0.a.a("invalid maxLines value");
        }
        if (i3 < 0) {
            R0.a.a("invalid width value");
        }
        if (i6 < 0) {
            R0.a.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder obtain = StaticLayout.Builder.obtain(charSequence, 0, i4, textPaint, i3);
        obtain.setTextDirection(textDirectionHeuristic);
        obtain.setAlignment(alignment);
        obtain.setMaxLines(i5);
        obtain.setEllipsize(truncateAt);
        obtain.setEllipsizedWidth(i6);
        obtain.setLineSpacing(0.0f, 1.0f);
        obtain.setIncludePad(z2);
        obtain.setBreakStrategy(i8);
        obtain.setHyphenationFrequency(i11);
        obtain.setIndents(null, null);
        int i12 = Build.VERSION.SDK_INT;
        obtain.setJustificationMode(i7);
        obtain.setUseLineSpacingFromFallbacks(true);
        if (i12 >= 33) {
            lineBreakStyle = J.g.a().setLineBreakStyle(i9);
            lineBreakWordStyle = lineBreakStyle.setLineBreakWordStyle(i10);
            build = lineBreakWordStyle.build();
            obtain.setLineBreakConfig(build);
        }
        if (i12 >= 35) {
            obtain.setUseBoundsForWidth(false);
        }
        return obtain.build();
    }

    public static final Rect b(TextPaint textPaint, CharSequence charSequence, int i3, int i4) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i4, MetricAffectingSpan.class) != i4) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i4) {
                    int nextSpanTransition = spanned.nextSpanTransition(i3, i4, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    J1.b h3 = W1.j.h((MetricAffectingSpan[]) spanned.getSpans(i3, nextSpanTransition, MetricAffectingSpan.class));
                    while (h3.hasNext()) {
                        MetricAffectingSpan metricAffectingSpan = (MetricAffectingSpan) h3.next();
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    textPaint2.getTextBounds(charSequence, i3, nextSpanTransition, rect2);
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = nextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        textPaint.getTextBounds(charSequence, i3, i4, rect3);
        return rect3;
    }

    public static final float c(int i3, int i4, float[] fArr) {
        return fArr[((i3 - i4) * 2) + 1];
    }

    public static final int d(Layout layout, int i3, boolean z2) {
        if (i3 <= 0) {
            return 0;
        }
        if (i3 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i3);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i3 || lineEnd == i3) {
            if (lineStart == i3) {
                if (z2) {
                    return lineForOffset - 1;
                }
            } else if (!z2) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static final int e(j jVar, Layout layout, q qVar, int i3, RectF rectF, p pVar, C0045x c0045x, boolean z2) {
        d[] dVarArr;
        int i4;
        d[] dVarArr2;
        int i5;
        int t2;
        int i6;
        int i7;
        int y2;
        Bidi createLineBidi;
        boolean z3;
        float a3;
        float a4;
        float f;
        int lineTop = layout.getLineTop(i3);
        int lineBottom = layout.getLineBottom(i3);
        int lineStart = layout.getLineStart(i3);
        int lineEnd = layout.getLineEnd(i3);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i8 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i8];
        Layout layout2 = jVar.f;
        int lineStart2 = layout2.getLineStart(i3);
        int f3 = jVar.f(i3);
        if (i8 < (f3 - lineStart2) * 2) {
            R0.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        H0.j jVar2 = new H0.j(jVar);
        boolean z4 = false;
        boolean z5 = layout2.getParagraphDirection(i3) == 1;
        int i9 = 0;
        while (lineStart2 < f3) {
            boolean isRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z5 && !isRtlCharAt) {
                a3 = jVar2.a(lineStart2, z4, z4, true);
                f = jVar2.a(lineStart2 + 1, true, true, true);
                z3 = z5;
            } else if (z5 && isRtlCharAt) {
                z3 = z5;
                f = jVar2.a(lineStart2, false, false, false);
                a3 = jVar2.a(lineStart2 + 1, true, true, false);
            } else {
                z3 = z5;
                if (isRtlCharAt) {
                    a4 = jVar2.a(lineStart2, false, false, true);
                    a3 = jVar2.a(lineStart2 + 1, true, true, true);
                } else {
                    a3 = jVar2.a(lineStart2, false, false, false);
                    a4 = jVar2.a(lineStart2 + 1, true, true, false);
                }
                f = a4;
            }
            fArr[i9] = a3;
            fArr[i9 + 1] = f;
            i9 += 2;
            lineStart2++;
            z5 = z3;
            z4 = false;
        }
        Layout layout3 = (Layout) qVar.f2153e;
        int lineStart3 = layout3.getLineStart(i3);
        int lineEnd2 = layout3.getLineEnd(i3);
        int k3 = qVar.k(false, lineStart3);
        int l3 = qVar.l(k3);
        int i10 = lineStart3 - l3;
        int i11 = lineEnd2 - l3;
        Bidi e3 = qVar.e(k3);
        if (e3 == null || (createLineBidi = e3.createLineBidi(i10, i11)) == null) {
            dVarArr = new d[]{new d(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = createLineBidi.getRunCount();
            dVarArr = new d[runCount];
            int i12 = 0;
            while (i12 < runCount) {
                int i13 = runCount;
                dVarArr[i12] = new d(createLineBidi.getRunStart(i12) + lineStart3, createLineBidi.getRunLimit(i12) + lineStart3, createLineBidi.getRunLevel(i12) % 2 == 1);
                i12++;
                runCount = i13;
            }
        }
        b2.b bVar = z2 ? new b2.b(0, dVarArr.length - 1, 1) : new b2.b(dVarArr.length - 1, 0, -1);
        int i14 = bVar.f4859d;
        int i15 = bVar.f4860e;
        int i16 = bVar.f;
        if ((i16 <= 0 || i14 > i15) && (i16 >= 0 || i15 > i14)) {
            return -1;
        }
        while (true) {
            d dVar = dVarArr[i14];
            boolean z6 = dVar.f2229c;
            int i17 = dVar.f2227a;
            int i18 = dVar.f2228b;
            float f4 = z6 ? fArr[((i18 - 1) - lineStart) * 2] : fArr[(i17 - lineStart) * 2];
            float c3 = z6 ? c(i17, lineStart, fArr) : c(i18 - 1, lineStart, fArr);
            boolean z7 = dVar.f2229c;
            if (z2) {
                float f5 = rectF.left;
                if (c3 >= f5) {
                    i4 = i16;
                    float f6 = rectF.right;
                    if (f4 <= f6) {
                        if ((z7 || f5 > f4) && (!z7 || f6 < c3)) {
                            int i19 = i17;
                            int i20 = i18;
                            while (true) {
                                i6 = i20;
                                if (i20 - i19 <= 1) {
                                    break;
                                }
                                int i21 = (i6 + i19) / 2;
                                float f7 = fArr[(i21 - lineStart) * 2];
                                if ((z7 || f7 <= rectF.left) && (!z7 || f7 >= rectF.right)) {
                                    i20 = i6;
                                    i19 = i21;
                                } else {
                                    i20 = i21;
                                }
                            }
                            i7 = z7 ? i6 : i19;
                        } else {
                            i7 = i17;
                        }
                        int t3 = pVar.t(i7);
                        if (t3 != -1 && (y2 = pVar.y(t3)) < i18) {
                            if (y2 >= i17) {
                                i17 = y2;
                            }
                            if (t3 > i18) {
                                t3 = i18;
                            }
                            dVarArr2 = dVarArr;
                            RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int i22 = t3;
                            while (true) {
                                rectF2.left = z7 ? fArr[((i22 - 1) - lineStart) * 2] : fArr[(i17 - lineStart) * 2];
                                rectF2.right = z7 ? c(i17, lineStart, fArr) : c(i22 - 1, lineStart, fArr);
                                if (!((Boolean) c0045x.g(rectF2, rectF)).booleanValue()) {
                                    i17 = pVar.u(i17);
                                    if (i17 == -1 || i17 >= i18) {
                                        break;
                                    }
                                    i22 = pVar.t(i17);
                                    if (i22 > i18) {
                                        i22 = i18;
                                    }
                                } else {
                                    break;
                                }
                            }
                            i17 = -1;
                        }
                    }
                } else {
                    i4 = i16;
                }
                dVarArr2 = dVarArr;
                i17 = -1;
            } else {
                i4 = i16;
                dVarArr2 = dVarArr;
                float f8 = rectF.left;
                if (c3 >= f8) {
                    float f9 = rectF.right;
                    if (f4 <= f9) {
                        if ((z7 || f9 < c3) && (!z7 || f8 > f4)) {
                            int i23 = i17;
                            int i24 = i18;
                            while (i24 - i23 > 1) {
                                int i25 = (i24 + i23) / 2;
                                float f10 = fArr[(i25 - lineStart) * 2];
                                int i26 = i24;
                                if ((z7 || f10 <= rectF.right) && (!z7 || f10 >= rectF.left)) {
                                    i24 = i26;
                                    i23 = i25;
                                } else {
                                    i24 = i25;
                                }
                            }
                            i5 = z7 ? i24 : i23;
                        } else {
                            i5 = i18 - 1;
                        }
                        int y3 = pVar.y(i5 + 1);
                        if (y3 != -1 && (t2 = pVar.t(y3)) > i17) {
                            if (y3 < i17) {
                                y3 = i17;
                            }
                            if (t2 <= i18) {
                                i18 = t2;
                            }
                            RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int i27 = y3;
                            while (true) {
                                rectF3.left = z7 ? fArr[((i18 - 1) - lineStart) * 2] : fArr[(i27 - lineStart) * 2];
                                rectF3.right = z7 ? c(i27, lineStart, fArr) : c(i18 - 1, lineStart, fArr);
                                if (!((Boolean) c0045x.g(rectF3, rectF)).booleanValue()) {
                                    i18 = pVar.x(i18);
                                    if (i18 == -1 || i18 <= i17) {
                                        break;
                                    }
                                    i27 = pVar.y(i18);
                                    if (i27 < i17) {
                                        i27 = i17;
                                    }
                                } else {
                                    break;
                                }
                            }
                        }
                    }
                }
                i18 = -1;
                i17 = i18;
            }
            if (i17 >= 0) {
                return i17;
            }
            if (i14 == i15) {
                return -1;
            }
            i14 += i4;
            i16 = i4;
            dVarArr = dVarArr2;
        }
    }

    public static final boolean f(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }
}

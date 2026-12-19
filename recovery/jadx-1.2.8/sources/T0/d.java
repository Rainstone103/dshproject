package T0;

import A.C0019j0;
import A.C0025m0;
import A0.C;
import L0.N;
import L0.t;
import L0.y;
import Q.Z0;
import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d implements t {

    /* renamed from: d  reason: collision with root package name */
    public final String f3919d;

    /* renamed from: e  reason: collision with root package name */
    public final N f3920e;
    public final List f;

    /* renamed from: g  reason: collision with root package name */
    public final List f3921g;

    /* renamed from: h  reason: collision with root package name */
    public final P0.d f3922h;

    /* renamed from: i  reason: collision with root package name */
    public final X0.c f3923i;

    /* renamed from: j  reason: collision with root package name */
    public final f f3924j;

    /* renamed from: k  reason: collision with root package name */
    public final CharSequence f3925k;

    /* renamed from: l  reason: collision with root package name */
    public final M0.e f3926l;

    /* renamed from: m  reason: collision with root package name */
    public C0025m0 f3927m;

    /* renamed from: n  reason: collision with root package name */
    public final boolean f3928n;

    /* renamed from: o  reason: collision with root package name */
    public final int f3929o;

    /* JADX WARN: Code restructure failed: missing block: B:238:0x0490, code lost:
        if ((r4.f2103b.f2167c & 1095216660480L) != 0) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0099, code lost:
        if (r10 == 1) goto L490;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x064e  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x065c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x08e2  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0963  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x098d A[LOOP:7: B:476:0x098b->B:477:0x098d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:480:0x09a0  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d8  */
    /* JADX WARN: Type inference failed for: r12v63, types: [u1.u, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v3, types: [T0.f, android.text.TextPaint, android.graphics.Paint] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public d(java.lang.String r46, L0.N r47, java.util.List r48, java.util.List r49, P0.d r50, X0.c r51) {
        /*
            Method dump skipped, instructions count: 2542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: T0.d.<init>(java.lang.String, L0.N, java.util.List, java.util.List, P0.d, X0.c):void");
    }

    @Override // L0.t
    public final float a() {
        float f;
        M0.e eVar = this.f3926l;
        if (Float.isNaN(eVar.f2234e)) {
            TextPaint textPaint = eVar.f2231b;
            BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
            CharSequence charSequence = eVar.f2230a;
            lineInstance.setText(new M0.b(charSequence, charSequence.length()));
            PriorityQueue priorityQueue = new PriorityQueue(10, new C(1));
            int i3 = 0;
            for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
                if (priorityQueue.size() < 10) {
                    priorityQueue.add(new I1.g(Integer.valueOf(i3), Integer.valueOf(next)));
                } else {
                    I1.g gVar = (I1.g) priorityQueue.peek();
                    if (gVar != null && ((Number) gVar.f1585e).intValue() - ((Number) gVar.f1584d).intValue() < next - i3) {
                        priorityQueue.poll();
                        priorityQueue.add(new I1.g(Integer.valueOf(i3), Integer.valueOf(next)));
                    }
                }
                i3 = next;
            }
            if (priorityQueue.isEmpty()) {
                f = 0.0f;
            } else {
                Iterator it = priorityQueue.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                I1.g gVar2 = (I1.g) it.next();
                float desiredWidth = Layout.getDesiredWidth(eVar.b(), ((Number) gVar2.f1584d).intValue(), ((Number) gVar2.f1585e).intValue(), textPaint);
                while (it.hasNext()) {
                    I1.g gVar3 = (I1.g) it.next();
                    desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(eVar.b(), ((Number) gVar3.f1584d).intValue(), ((Number) gVar3.f1585e).intValue(), textPaint));
                }
                f = desiredWidth;
            }
            eVar.f2234e = f;
            return f;
        }
        return eVar.f2234e;
    }

    @Override // L0.t
    public final boolean b() {
        C0025m0 c0025m0 = this.f3927m;
        if (c0025m0 != null ? c0025m0.k() : false) {
            return true;
        }
        if (!this.f3928n) {
            y yVar = this.f3920e.f2104c;
            C0019j0 c0019j0 = j.f3944a;
            C0019j0 c0019j02 = j.f3944a;
            Z0 z02 = (Z0) c0019j02.f303e;
            if (z02 == null) {
                if (u1.h.d()) {
                    z02 = c0019j02.l();
                    c0019j02.f303e = z02;
                } else {
                    z02 = k.f3945a;
                }
            }
            if (((Boolean) z02.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // L0.t
    public final float c() {
        return this.f3926l.c();
    }
}

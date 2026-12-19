package p0;

import A1.d;
import W1.j;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import m.C0740s;
/* renamed from: p0.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0826a {

    /* renamed from: a  reason: collision with root package name */
    public final XmlResourceParser f7633a;

    /* renamed from: b  reason: collision with root package name */
    public int f7634b = 0;

    /* renamed from: c  reason: collision with root package name */
    public final C0740s f7635c;

    /* JADX WARN: Type inference failed for: r2v2, types: [m.s, java.lang.Object] */
    public C0826a(XmlResourceParser xmlResourceParser) {
        this.f7633a = xmlResourceParser;
        ?? obj = new Object();
        obj.f7069a = new float[64];
        this.f7635c = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
        if (r7 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V.l a(android.content.res.TypedArray r5, android.content.res.Resources.Theme r6, java.lang.String r7, int r8) {
        /*
            r4 = this;
            android.content.res.XmlResourceParser r0 = r4.f7633a
            boolean r7 = f1.b.a(r0, r7)
            r0 = 0
            r1 = 0
            if (r7 == 0) goto L3e
            android.util.TypedValue r7 = new android.util.TypedValue
            r7.<init>()
            r5.getValue(r8, r7)
            int r2 = r7.type
            r3 = 28
            if (r2 < r3) goto L24
            r3 = 31
            if (r2 > r3) goto L24
            int r6 = r7.data
            V.l r7 = new V.l
            r7.<init>(r6, r0)
            goto L43
        L24:
            android.content.res.Resources r7 = r5.getResources()
            int r8 = r5.getResourceId(r8, r1)
            V.l r6 = V.l.h(r7, r8, r6)     // Catch: java.lang.Exception -> L32
            r7 = r6
            goto L3b
        L32:
            r6 = move-exception
            java.lang.String r7 = "ComplexColorCompat"
            java.lang.String r8 = "Failed to inflate ComplexColor."
            android.util.Log.e(r7, r8, r6)
            r7 = r0
        L3b:
            if (r7 == 0) goto L3e
            goto L43
        L3e:
            V.l r7 = new V.l
            r7.<init>(r1, r0)
        L43:
            int r5 = r5.getChangingConfigurations()
            r4.c(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: p0.C0826a.a(android.content.res.TypedArray, android.content.res.Resources$Theme, java.lang.String, int):V.l");
    }

    public final float b(TypedArray typedArray, String str, int i3, float f) {
        if (f1.b.a(this.f7633a, str)) {
            f = typedArray.getFloat(i3, f);
        }
        c(typedArray.getChangingConfigurations());
        return f;
    }

    public final void c(int i3) {
        this.f7634b = i3 | this.f7634b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0826a) {
            C0826a c0826a = (C0826a) obj;
            return j.a(this.f7633a, c0826a.f7633a) && this.f7634b == c0826a.f7634b;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7634b) + (this.f7633a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.f7633a);
        sb.append(", config=");
        return d.m(sb, this.f7634b, ')');
    }
}

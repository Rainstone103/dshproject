package androidx.compose.foundation.text.input.internal;

import A.C0031p0;
import A0.AbstractC0062f0;
import J.e;
import J.r;
import L.g0;
import W1.j;
import c0.o;
import s.AbstractC0977a;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class LegacyAdaptingPlatformTextInputModifier extends AbstractC0062f0 {

    /* renamed from: a  reason: collision with root package name */
    public final e f4465a;

    /* renamed from: b  reason: collision with root package name */
    public final C0031p0 f4466b;

    /* renamed from: c  reason: collision with root package name */
    public final g0 f4467c;

    public LegacyAdaptingPlatformTextInputModifier(e eVar, C0031p0 c0031p0, g0 g0Var) {
        this.f4465a = eVar;
        this.f4466b = c0031p0;
        this.f4467c = g0Var;
    }

    @Override // A0.AbstractC0062f0
    public final o e() {
        g0 g0Var = this.f4467c;
        return new r(this.f4465a, this.f4466b, g0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LegacyAdaptingPlatformTextInputModifier) {
            LegacyAdaptingPlatformTextInputModifier legacyAdaptingPlatformTextInputModifier = (LegacyAdaptingPlatformTextInputModifier) obj;
            return j.a(this.f4465a, legacyAdaptingPlatformTextInputModifier.f4465a) && j.a(this.f4466b, legacyAdaptingPlatformTextInputModifier.f4466b) && j.a(this.f4467c, legacyAdaptingPlatformTextInputModifier.f4467c);
        }
        return false;
    }

    @Override // A0.AbstractC0062f0
    public final void f(o oVar) {
        r rVar = (r) oVar;
        if (rVar.f4906q) {
            rVar.f1643r.a();
            rVar.f1643r.k(rVar);
        }
        e eVar = this.f4465a;
        rVar.f1643r = eVar;
        if (rVar.f4906q) {
            if (eVar.f1611a != null) {
                AbstractC0977a.c("Expected textInputModifierNode to be null");
            }
            eVar.f1611a = rVar;
        }
        rVar.f1644s = this.f4466b;
        rVar.f1645t = this.f4467c;
    }

    public final int hashCode() {
        int hashCode = this.f4466b.hashCode();
        return this.f4467c.hashCode() + ((hashCode + (this.f4465a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f4465a + ", legacyTextFieldState=" + this.f4466b + ", textFieldSelectionManager=" + this.f4467c + ')';
    }
}

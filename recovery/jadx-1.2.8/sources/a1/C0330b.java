package a1;

import A.Q;
import Q.I;
/* renamed from: a1.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0330b extends W1.k implements V1.c {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4307e;
    public final /* synthetic */ DialogC0322B f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0330b(DialogC0322B dialogC0322B, int i3) {
        super(1);
        this.f4307e = i3;
        this.f = dialogC0322B;
    }

    @Override // V1.c
    public final Object k(Object obj) {
        switch (this.f4307e) {
            case 0:
                I i3 = (I) obj;
                return new Q(4, this.f);
            default:
                b.u uVar = (b.u) obj;
                DialogC0322B dialogC0322B = this.f;
                if (dialogC0322B.f4272h.f4264a) {
                    dialogC0322B.f4271g.b();
                }
                return I1.n.f1593a;
        }
    }
}

package Q;

import j.C0615H;
import j2.InterfaceC0669g;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class X0 extends O1.i implements V1.e {

    /* renamed from: h  reason: collision with root package name */
    public C0615H f3548h;

    /* renamed from: i  reason: collision with root package name */
    public V1.c f3549i;

    /* renamed from: j  reason: collision with root package name */
    public i2.g f3550j;

    /* renamed from: k  reason: collision with root package name */
    public B0.C0 f3551k;

    /* renamed from: l  reason: collision with root package name */
    public Object f3552l;

    /* renamed from: m  reason: collision with root package name */
    public int f3553m;

    /* renamed from: n  reason: collision with root package name */
    public /* synthetic */ Object f3554n;

    /* renamed from: o  reason: collision with root package name */
    public final /* synthetic */ V1.a f3555o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X0(V1.a aVar, M1.c cVar) {
        super(2, cVar);
        this.f3555o = aVar;
    }

    @Override // V1.e
    public final Object g(Object obj, Object obj2) {
        ((X0) n((M1.c) obj2, (InterfaceC0669g) obj)).q(I1.n.f1593a);
        return N1.a.f2822d;
    }

    @Override // O1.a
    public final M1.c n(M1.c cVar, Object obj) {
        X0 x02 = new X0(this.f3555o, cVar);
        x02.f3554n = obj;
        return x02;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:56)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:30)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:18)
        */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00da A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0151 A[EDGE_INSN: B:125:0x0151->B:72:0x0151 ?: BREAK  , SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0153 A[Catch: all -> 0x0193, TRY_LEAVE, TryCatch #3 {all -> 0x0193, blocks: (B:50:0x0116, B:66:0x0142, B:70:0x014c, B:73:0x0153, B:77:0x016b, B:79:0x0174, B:54:0x0121, B:58:0x012d), top: B:115:0x0116 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a9 A[LOOP:0: B:38:0x00d8->B:99:0x01a9, LOOP_END] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x018c -> B:85:0x018d). Please submit an issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0195 -> B:85:0x018d). Please submit an issue!!! */
    @Override // O1.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.X0.q(java.lang.Object):java.lang.Object");
    }
}

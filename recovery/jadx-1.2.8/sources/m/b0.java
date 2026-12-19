package m;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public interface b0 {
    boolean a();

    long b(r rVar, r rVar2, r rVar3);

    default r c(r rVar, r rVar2, r rVar3) {
        return f(b(rVar, rVar2, rVar3), rVar, rVar2, rVar3);
    }

    r f(long j3, r rVar, r rVar2, r rVar3);

    r g(long j3, r rVar, r rVar2, r rVar3);
}

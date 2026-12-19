package c0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j implements p {

    /* renamed from: a  reason: collision with root package name */
    public final p f4889a;

    /* renamed from: b  reason: collision with root package name */
    public final p f4890b;

    public j(p pVar, p pVar2) {
        this.f4889a = pVar;
        this.f4890b = pVar2;
    }

    @Override // c0.p
    public final Object a(V1.e eVar, Object obj) {
        return this.f4890b.a(eVar, this.f4889a.a(eVar, obj));
    }

    @Override // c0.p
    public final boolean b(V1.c cVar) {
        return this.f4889a.b(cVar) && this.f4890b.b(cVar);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            j jVar = (j) obj;
            return W1.j.a(this.f4889a, jVar.f4889a) && W1.j.a(this.f4890b, jVar.f4890b);
        }
        return false;
    }

    public final int hashCode() {
        return (this.f4890b.hashCode() * 31) + this.f4889a.hashCode();
    }

    public final String toString() {
        return "[" + ((String) a(i.f4888e, "")) + ']';
    }
}

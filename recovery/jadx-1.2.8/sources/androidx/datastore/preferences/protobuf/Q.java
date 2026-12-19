package androidx.datastore.preferences.protobuf;

import L.C0162w;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q implements Z {

    /* renamed from: a  reason: collision with root package name */
    public final AbstractC0365v f4597a;

    /* renamed from: b  reason: collision with root package name */
    public final k0 f4598b;

    /* renamed from: c  reason: collision with root package name */
    public final C0359o f4599c;

    public Q(k0 k0Var, C0359o c0359o, AbstractC0365v abstractC0365v) {
        this.f4598b = k0Var;
        c0359o.getClass();
        this.f4599c = c0359o;
        this.f4597a = abstractC0365v;
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final boolean a(Object obj) {
        this.f4599c.getClass();
        A1.d.s(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final boolean b(AbstractC0365v abstractC0365v, AbstractC0365v abstractC0365v2) {
        this.f4598b.getClass();
        return abstractC0365v.unknownFields.equals(abstractC0365v2.unknownFields);
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final int c(AbstractC0365v abstractC0365v) {
        this.f4598b.getClass();
        j0 j0Var = abstractC0365v.unknownFields;
        int i3 = j0Var.f4659d;
        if (i3 != -1) {
            return i3;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < j0Var.f4656a; i5++) {
            i4 += C0356l.l(3, (C0351g) j0Var.f4658c[i5]) + C0356l.t(j0Var.f4657b[i5] >>> 3) + C0356l.s(2) + (C0356l.s(1) * 2);
        }
        j0Var.f4659d = i4;
        return i4;
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final void d(Object obj, C0162w c0162w, C0358n c0358n) {
        this.f4598b.getClass();
        k0.a(obj);
        this.f4599c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final AbstractC0365v e() {
        AbstractC0365v abstractC0365v = this.f4597a;
        return abstractC0365v != null ? abstractC0365v.i() : ((AbstractC0363t) abstractC0365v.c(5)).b();
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final void f(Object obj, Object obj2) {
        AbstractC0344a0.x(this.f4598b, obj, obj2);
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final void g(Object obj, H h3) {
        this.f4599c.getClass();
        A1.d.s(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final void h(Object obj) {
        this.f4598b.getClass();
        ((AbstractC0365v) obj).unknownFields.f4660e = false;
        this.f4599c.getClass();
        A1.d.s(obj);
        throw null;
    }

    @Override // androidx.datastore.preferences.protobuf.Z
    public final int i(AbstractC0365v abstractC0365v) {
        this.f4598b.getClass();
        return abstractC0365v.unknownFields.hashCode();
    }
}

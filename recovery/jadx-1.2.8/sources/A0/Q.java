package A0;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class Q {

    /* renamed from: a  reason: collision with root package name */
    public final M f546a;

    /* renamed from: b  reason: collision with root package name */
    public boolean f547b;

    /* renamed from: c  reason: collision with root package name */
    public boolean f548c;

    /* renamed from: e  reason: collision with root package name */
    public boolean f550e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public boolean f551g;

    /* renamed from: h  reason: collision with root package name */
    public int f552h;

    /* renamed from: i  reason: collision with root package name */
    public int f553i;

    /* renamed from: j  reason: collision with root package name */
    public boolean f554j;

    /* renamed from: k  reason: collision with root package name */
    public boolean f555k;

    /* renamed from: l  reason: collision with root package name */
    public int f556l;

    /* renamed from: m  reason: collision with root package name */
    public boolean f557m;

    /* renamed from: n  reason: collision with root package name */
    public boolean f558n;

    /* renamed from: o  reason: collision with root package name */
    public int f559o;

    /* renamed from: q  reason: collision with root package name */
    public C0052a0 f561q;

    /* renamed from: d  reason: collision with root package name */
    public G f549d = G.f476h;

    /* renamed from: p  reason: collision with root package name */
    public final C0060e0 f560p = new C0060e0(this);

    public Q(M m2) {
        this.f546a = m2;
    }

    public final AbstractC0076m0 a() {
        return (AbstractC0076m0) this.f546a.f501G.f693e;
    }

    public final void b() {
        G g3 = this.f546a.f502H.f549d;
        G g4 = G.f;
        G g5 = G.f475g;
        if (g3 == g4 || g3 == g5) {
            if (this.f560p.f632C) {
                g(true);
            } else {
                f(true);
            }
        }
        if (g3 == g5) {
            C0052a0 c0052a0 = this.f561q;
            if (c0052a0 == null || !c0052a0.f609w) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j3) {
        C0052a0 c0052a0 = this.f561q;
        if (c0052a0 != null) {
            G g3 = G.f474e;
            Q q3 = c0052a0.f595i;
            q3.f549d = g3;
            q3.f550e = false;
            M m2 = q3.f546a;
            z0 snapshotObserver = ((B0.C) P.a(m2)).getSnapshotObserver();
            Y y2 = new Y(c0052a0, j3);
            snapshotObserver.getClass();
            if (m2.f516j != null) {
                snapshotObserver.a(m2, snapshotObserver.f768b, y2);
            } else {
                snapshotObserver.a(m2, snapshotObserver.f769c, y2);
            }
            q3.f = true;
            q3.f551g = true;
            boolean q4 = AbstractC0063g.q(m2);
            C0060e0 c0060e0 = q3.f560p;
            if (q4) {
                c0060e0.f658x = true;
                c0060e0.f659y = true;
            } else {
                c0060e0.f657w = true;
            }
            q3.f549d = G.f476h;
        }
    }

    public final void d(int i3) {
        int i4 = this.f556l;
        this.f556l = i3;
        if ((i4 == 0) != (i3 == 0)) {
            M v2 = this.f546a.v();
            Q q3 = v2 != null ? v2.f502H : null;
            if (q3 != null) {
                if (i3 == 0) {
                    q3.d(q3.f556l - 1);
                } else {
                    q3.d(q3.f556l + 1);
                }
            }
        }
    }

    public final void e(int i3) {
        int i4 = this.f559o;
        this.f559o = i3;
        if ((i4 == 0) != (i3 == 0)) {
            M v2 = this.f546a.v();
            Q q3 = v2 != null ? v2.f502H : null;
            if (q3 != null) {
                if (i3 == 0) {
                    q3.e(q3.f559o - 1);
                } else {
                    q3.e(q3.f559o + 1);
                }
            }
        }
    }

    public final void f(boolean z2) {
        if (this.f555k != z2) {
            this.f555k = z2;
            if (z2 && !this.f554j) {
                d(this.f556l + 1);
            } else if (z2 || this.f554j) {
            } else {
                d(this.f556l - 1);
            }
        }
    }

    public final void g(boolean z2) {
        if (this.f554j != z2) {
            this.f554j = z2;
            if (z2 && !this.f555k) {
                d(this.f556l + 1);
            } else if (z2 || this.f555k) {
            } else {
                d(this.f556l - 1);
            }
        }
    }

    public final void h(boolean z2) {
        if (this.f558n != z2) {
            this.f558n = z2;
            if (z2 && !this.f557m) {
                e(this.f559o + 1);
            } else if (z2 || this.f557m) {
            } else {
                e(this.f559o - 1);
            }
        }
    }

    public final void i(boolean z2) {
        if (this.f557m != z2) {
            this.f557m = z2;
            if (z2 && !this.f558n) {
                e(this.f559o + 1);
            } else if (z2 || this.f558n) {
            } else {
                e(this.f559o - 1);
            }
        }
    }

    public final void j() {
        C0060e0 c0060e0 = this.f560p;
        Object obj = c0060e0.f654t;
        M m2 = this.f546a;
        Q q3 = c0060e0.f643i;
        if ((obj != null || q3.a().I() != null) && c0060e0.f653s) {
            c0060e0.f653s = false;
            c0060e0.f654t = q3.a().I();
            M v2 = m2.v();
            if (v2 != null) {
                M.W(v2, false, 7);
            }
        }
        C0052a0 c0052a0 = this.f561q;
        if (c0052a0 != null) {
            Object obj2 = c0052a0.f611y;
            Q q4 = c0052a0.f595i;
            if (obj2 == null) {
                W O02 = q4.a().O0();
                W1.j.b(O02);
                if (O02.f582r.I() == null) {
                    return;
                }
            }
            if (c0052a0.f610x) {
                c0052a0.f610x = false;
                W O03 = q4.a().O0();
                W1.j.b(O03);
                c0052a0.f611y = O03.f582r.I();
                if (AbstractC0063g.q(m2)) {
                    M v3 = m2.v();
                    if (v3 != null) {
                        M.W(v3, false, 7);
                        return;
                    }
                    return;
                }
                M v4 = m2.v();
                if (v4 != null) {
                    M.U(v4, false, 7);
                }
            }
        }
    }
}

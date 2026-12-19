package B0;

import java.text.BreakIterator;
/* renamed from: B0.d  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0096d extends AbstractC0094c {

    /* renamed from: e  reason: collision with root package name */
    public static C0096d f1102e;
    public static C0096d f;

    /* renamed from: g  reason: collision with root package name */
    public static C0096d f1103g;

    /* renamed from: h  reason: collision with root package name */
    public static final W0.j f1104h = W0.j.f4036e;

    /* renamed from: i  reason: collision with root package name */
    public static final W0.j f1105i = W0.j.f4035d;

    /* renamed from: c  reason: collision with root package name */
    public final /* synthetic */ int f1106c;

    /* renamed from: d  reason: collision with root package name */
    public Object f1107d;

    @Override // B0.AbstractC0094c
    public final int[] a(int i3) {
        int i4;
        switch (this.f1106c) {
            case 0:
                int length = c().length();
                if (length > 0 && i3 < length) {
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    do {
                        BreakIterator breakIterator = (BreakIterator) this.f1107d;
                        if (breakIterator == null) {
                            W1.j.j("impl");
                            throw null;
                        } else if (breakIterator.isBoundary(i3)) {
                            BreakIterator breakIterator2 = (BreakIterator) this.f1107d;
                            if (breakIterator2 == null) {
                                W1.j.j("impl");
                                throw null;
                            }
                            int following = breakIterator2.following(i3);
                            if (following == -1) {
                                return null;
                            }
                            return b(i3, following);
                        } else {
                            BreakIterator breakIterator3 = (BreakIterator) this.f1107d;
                            if (breakIterator3 == null) {
                                W1.j.j("impl");
                                throw null;
                            }
                            i3 = breakIterator3.following(i3);
                        }
                    } while (i3 != -1);
                    return null;
                }
                return null;
            case 1:
                if (c().length() > 0 && i3 < c().length()) {
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    while (!h(i3) && (!h(i3) || (i3 != 0 && h(i3 - 1)))) {
                        BreakIterator breakIterator4 = (BreakIterator) this.f1107d;
                        if (breakIterator4 == null) {
                            W1.j.j("impl");
                            throw null;
                        }
                        i3 = breakIterator4.following(i3);
                        if (i3 == -1) {
                            return null;
                        }
                    }
                    BreakIterator breakIterator5 = (BreakIterator) this.f1107d;
                    if (breakIterator5 == null) {
                        W1.j.j("impl");
                        throw null;
                    }
                    int following2 = breakIterator5.following(i3);
                    if (following2 == -1 || !g(following2)) {
                        return null;
                    }
                    return b(i3, following2);
                }
                return null;
            default:
                if (c().length() > 0 && i3 < c().length()) {
                    W0.j jVar = f1104h;
                    if (i3 < 0) {
                        L0.K k3 = (L0.K) this.f1107d;
                        if (k3 == null) {
                            W1.j.j("layoutResult");
                            throw null;
                        }
                        i4 = k3.f2090b.d(0);
                    } else {
                        L0.K k4 = (L0.K) this.f1107d;
                        if (k4 == null) {
                            W1.j.j("layoutResult");
                            throw null;
                        }
                        int d3 = k4.f2090b.d(i3);
                        i4 = e(d3, jVar) == i3 ? d3 : d3 + 1;
                    }
                    L0.K k5 = (L0.K) this.f1107d;
                    if (k5 == null) {
                        W1.j.j("layoutResult");
                        throw null;
                    } else if (i4 >= k5.f2090b.f) {
                        return null;
                    } else {
                        return b(e(i4, jVar), e(i4, f1105i) + 1);
                    }
                }
                return null;
        }
    }

    @Override // B0.AbstractC0094c
    public final int[] d(int i3) {
        int i4;
        switch (this.f1106c) {
            case 0:
                int length = c().length();
                if (length > 0 && i3 > 0) {
                    if (i3 > length) {
                        i3 = length;
                    }
                    do {
                        BreakIterator breakIterator = (BreakIterator) this.f1107d;
                        if (breakIterator == null) {
                            W1.j.j("impl");
                            throw null;
                        } else if (breakIterator.isBoundary(i3)) {
                            BreakIterator breakIterator2 = (BreakIterator) this.f1107d;
                            if (breakIterator2 == null) {
                                W1.j.j("impl");
                                throw null;
                            }
                            int preceding = breakIterator2.preceding(i3);
                            if (preceding == -1) {
                                return null;
                            }
                            return b(preceding, i3);
                        } else {
                            BreakIterator breakIterator3 = (BreakIterator) this.f1107d;
                            if (breakIterator3 == null) {
                                W1.j.j("impl");
                                throw null;
                            }
                            i3 = breakIterator3.preceding(i3);
                        }
                    } while (i3 != -1);
                    return null;
                }
                return null;
            case 1:
                int length2 = c().length();
                if (length2 > 0 && i3 > 0) {
                    if (i3 > length2) {
                        i3 = length2;
                    }
                    while (i3 > 0 && !h(i3 - 1) && !g(i3)) {
                        BreakIterator breakIterator4 = (BreakIterator) this.f1107d;
                        if (breakIterator4 == null) {
                            W1.j.j("impl");
                            throw null;
                        }
                        i3 = breakIterator4.preceding(i3);
                        if (i3 == -1) {
                            return null;
                        }
                    }
                    BreakIterator breakIterator5 = (BreakIterator) this.f1107d;
                    if (breakIterator5 == null) {
                        W1.j.j("impl");
                        throw null;
                    }
                    int preceding2 = breakIterator5.preceding(i3);
                    if (preceding2 == -1 || !h(preceding2)) {
                        return null;
                    }
                    if (preceding2 == 0 || !h(preceding2 - 1)) {
                        return b(preceding2, i3);
                    }
                    return null;
                }
                return null;
            default:
                if (c().length() > 0 && i3 > 0) {
                    int length3 = c().length();
                    W0.j jVar = f1105i;
                    if (i3 > length3) {
                        L0.K k3 = (L0.K) this.f1107d;
                        if (k3 == null) {
                            W1.j.j("layoutResult");
                            throw null;
                        }
                        i4 = k3.f2090b.d(c().length());
                    } else {
                        L0.K k4 = (L0.K) this.f1107d;
                        if (k4 == null) {
                            W1.j.j("layoutResult");
                            throw null;
                        }
                        int d3 = k4.f2090b.d(i3);
                        i4 = e(d3, jVar) + 1 == i3 ? d3 : d3 - 1;
                    }
                    if (i4 < 0) {
                        return null;
                    }
                    return b(e(i4, f1104h), e(i4, jVar) + 1);
                }
                return null;
        }
    }

    public int e(int i3, W0.j jVar) {
        L0.K k3 = (L0.K) this.f1107d;
        if (k3 == null) {
            W1.j.j("layoutResult");
            throw null;
        }
        int f3 = k3.f(i3);
        L0.K k4 = (L0.K) this.f1107d;
        if (k4 == null) {
            W1.j.j("layoutResult");
            throw null;
        } else if (jVar != k4.g(f3)) {
            L0.K k5 = (L0.K) this.f1107d;
            if (k5 != null) {
                return k5.f(i3);
            }
            W1.j.j("layoutResult");
            throw null;
        } else {
            L0.K k6 = (L0.K) this.f1107d;
            if (k6 != null) {
                return k6.f2090b.c(false, i3) - 1;
            }
            W1.j.j("layoutResult");
            throw null;
        }
    }

    public void f(String str) {
        switch (this.f1106c) {
            case 0:
                this.f1098a = str;
                BreakIterator breakIterator = (BreakIterator) this.f1107d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    W1.j.j("impl");
                    throw null;
                }
            default:
                this.f1098a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.f1107d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    W1.j.j("impl");
                    throw null;
                }
        }
    }

    public boolean g(int i3) {
        if (i3 <= 0 || !h(i3 - 1)) {
            return false;
        }
        return i3 == c().length() || !h(i3);
    }

    public boolean h(int i3) {
        if (i3 < 0 || i3 >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i3));
    }
}

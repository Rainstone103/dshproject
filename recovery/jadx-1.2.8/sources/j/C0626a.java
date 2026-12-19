package j;

import java.util.Iterator;
import java.util.NoSuchElementException;
/* renamed from: j.a  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0626a implements Iterator, X1.a {

    /* renamed from: d  reason: collision with root package name */
    public int f6362d;

    /* renamed from: e  reason: collision with root package name */
    public int f6363e;
    public boolean f;

    /* renamed from: g  reason: collision with root package name */
    public final /* synthetic */ int f6364g;

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ Object f6365h;

    public C0626a(int i3) {
        this.f6362d = i3;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f6363e < this.f6362d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object g3;
        if (hasNext()) {
            int i3 = this.f6363e;
            switch (this.f6364g) {
                case 0:
                    g3 = ((C0630e) this.f6365h).g(i3);
                    break;
                case 1:
                    g3 = ((C0630e) this.f6365h).k(i3);
                    break;
                default:
                    g3 = ((C0631f) this.f6365h).f6377e[i3];
                    break;
            }
            this.f6363e++;
            this.f = true;
            return g3;
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i3 = this.f6363e - 1;
        this.f6363e = i3;
        switch (this.f6364g) {
            case 0:
                ((C0630e) this.f6365h).i(i3);
                break;
            case 1:
                ((C0630e) this.f6365h).i(i3);
                break;
            default:
                ((C0631f) this.f6365h).e(i3);
                break;
        }
        this.f6362d--;
        this.f = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0626a(C0631f c0631f) {
        this(c0631f.f);
        this.f6364g = 2;
        this.f6365h = c0631f;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0626a(C0630e c0630e, int i3) {
        this(c0630e.f);
        this.f6364g = i3;
        switch (i3) {
            case 1:
                this.f6365h = c0630e;
                this(c0630e.f);
                return;
            default:
                this.f6365h = c0630e;
                return;
        }
    }
}

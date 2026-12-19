package M0;

import java.text.CharacterIterator;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b implements CharacterIterator {

    /* renamed from: d  reason: collision with root package name */
    public final CharSequence f2224d;

    /* renamed from: e  reason: collision with root package name */
    public final int f2225e;
    public int f = 0;

    public b(CharSequence charSequence, int i3) {
        this.f2224d = charSequence;
        this.f2225e = i3;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i3 = this.f;
        if (i3 == this.f2225e) {
            return (char) 65535;
        }
        return this.f2224d.charAt(i3);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f2225e;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i3 = this.f2225e;
        if (i3 == 0) {
            this.f = i3;
            return (char) 65535;
        }
        int i4 = i3 - 1;
        this.f = i4;
        return this.f2224d.charAt(i4);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i3 = this.f + 1;
        this.f = i3;
        int i4 = this.f2225e;
        if (i3 >= i4) {
            this.f = i4;
            return (char) 65535;
        }
        return this.f2224d.charAt(i3);
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i3 = this.f;
        if (i3 <= 0) {
            return (char) 65535;
        }
        int i4 = i3 - 1;
        this.f = i4;
        return this.f2224d.charAt(i4);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i3) {
        if (i3 > this.f2225e || i3 < 0) {
            throw new IllegalArgumentException("invalid position");
        }
        this.f = i3;
        return current();
    }
}

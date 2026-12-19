package N0;

import J1.l;
import L.C0162w;
import W1.j;
import java.lang.Character;
import java.text.BreakIterator;
import java.util.Locale;
import u1.h;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class b {

    /* renamed from: a  reason: collision with root package name */
    public final /* synthetic */ int f2817a = 1;

    /* renamed from: b  reason: collision with root package name */
    public int f2818b;

    /* renamed from: c  reason: collision with root package name */
    public int f2819c;

    /* renamed from: d  reason: collision with root package name */
    public CharSequence f2820d;

    /* renamed from: e  reason: collision with root package name */
    public Object f2821e;

    public /* synthetic */ b() {
    }

    public void a(int i3) {
        boolean z2 = false;
        int i4 = this.f2818b;
        int i5 = this.f2819c;
        if (i3 <= i5 && i4 <= i3) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        R0.a.a("Invalid offset: " + i3 + ". Valid range is [" + i4 + " , " + i5 + ']');
    }

    public int b() {
        C0162w c0162w = (C0162w) this.f2821e;
        if (c0162w == null) {
            return ((String) this.f2820d).length();
        }
        return (c0162w.f2019b - c0162w.b()) + (((String) this.f2820d).length() - (this.f2819c - this.f2818b));
    }

    public boolean c(int i3) {
        int i4 = this.f2818b + 1;
        if (i3 > this.f2819c || i4 > i3) {
            return false;
        }
        CharSequence charSequence = this.f2820d;
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i3))) {
            int i5 = i3 - 1;
            if (!Character.isSurrogate(charSequence.charAt(i5))) {
                if (!h.d()) {
                    return false;
                }
                h a3 = h.a();
                if (a3.c() != 1 || a3.b(charSequence, i5) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean d(int i3) {
        int i4 = this.f2818b + 1;
        if (i3 > this.f2819c || i4 > i3) {
            return false;
        }
        return Y1.a.B(Character.codePointBefore(this.f2820d, i3));
    }

    public boolean e(int i3) {
        a(i3);
        if (((BreakIterator) this.f2821e).isBoundary(i3)) {
            if (g(i3) && g(i3 - 1) && g(i3 + 1)) {
                return false;
            }
            return i3 <= 0 || i3 >= this.f2820d.length() - 1 || !(f(i3) || f(i3 + 1));
        }
        return false;
    }

    public boolean f(int i3) {
        int i4 = i3 - 1;
        CharSequence charSequence = this.f2820d;
        Character.UnicodeBlock of = Character.UnicodeBlock.of(charSequence.charAt(i4));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (j.a(of, unicodeBlock) && j.a(Character.UnicodeBlock.of(charSequence.charAt(i3)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return j.a(Character.UnicodeBlock.of(charSequence.charAt(i3)), unicodeBlock) && j.a(Character.UnicodeBlock.of(charSequence.charAt(i4)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean g(int i3) {
        if (i3 >= this.f2819c || this.f2818b > i3) {
            return false;
        }
        CharSequence charSequence = this.f2820d;
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i3)) && !Character.isSurrogate(charSequence.charAt(i3))) {
            if (!h.d()) {
                return false;
            }
            h a3 = h.a();
            if (a3.c() != 1 || a3.b(charSequence, i3) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean h(int i3) {
        if (i3 >= this.f2819c || this.f2818b > i3) {
            return false;
        }
        return Y1.a.B(Character.codePointAt(this.f2820d, i3));
    }

    public int i(int i3) {
        a(i3);
        int following = ((BreakIterator) this.f2821e).following(i3);
        return (g(following + (-1)) && g(following) && !f(following)) ? i(following) : following;
    }

    public int j(int i3) {
        a(i3);
        int preceding = ((BreakIterator) this.f2821e).preceding(i3);
        return (g(preceding) && c(preceding) && !f(preceding)) ? j(preceding) : preceding;
    }

    public void k(int i3, int i4, String str) {
        if (i3 > i4) {
            R0.a.a("start index must be less than or equal to end index: " + i3 + " > " + i4);
        }
        if (i3 < 0) {
            R0.a.a("start must be non-negative, but was " + i3);
        }
        C0162w c0162w = (C0162w) this.f2821e;
        if (c0162w == null) {
            int max = Math.max(255, str.length() + 128);
            char[] cArr = new char[max];
            int min = Math.min(i3, 64);
            int min2 = Math.min(((String) this.f2820d).length() - i4, 64);
            String str2 = (String) this.f2820d;
            int i5 = i3 - min;
            j.c(str2, "null cannot be cast to non-null type java.lang.String");
            str2.getChars(i5, i3, cArr, 0);
            String str3 = (String) this.f2820d;
            int i6 = max - min2;
            int i7 = min2 + i4;
            j.c(str3, "null cannot be cast to non-null type java.lang.String");
            str3.getChars(i4, i7, cArr, i6);
            str.getChars(0, str.length(), cArr, min);
            C0162w c0162w2 = new C0162w();
            c0162w2.f2019b = max;
            c0162w2.f2022e = cArr;
            c0162w2.f2020c = str.length() + min;
            c0162w2.f2021d = i6;
            this.f2821e = c0162w2;
            this.f2818b = i5;
            this.f2819c = i7;
            return;
        }
        int i8 = this.f2818b;
        int i9 = i3 - i8;
        int i10 = i4 - i8;
        if (i9 < 0 || i10 > c0162w.f2019b - c0162w.b()) {
            this.f2820d = toString();
            this.f2821e = null;
            this.f2818b = -1;
            this.f2819c = -1;
            k(i3, i4, str);
            return;
        }
        int length = str.length() - (i10 - i9);
        if (length > c0162w.b()) {
            int b3 = length - c0162w.b();
            int i11 = c0162w.f2019b;
            do {
                i11 *= 2;
            } while (i11 - c0162w.f2019b < b3);
            char[] cArr2 = new char[i11];
            l.c0((char[]) c0162w.f2022e, cArr2, 0, 0, c0162w.f2020c);
            int i12 = c0162w.f2019b;
            int i13 = c0162w.f2021d;
            int i14 = i12 - i13;
            int i15 = i11 - i14;
            l.c0((char[]) c0162w.f2022e, cArr2, i15, i13, i14 + i13);
            c0162w.f2022e = cArr2;
            c0162w.f2019b = i11;
            c0162w.f2021d = i15;
        }
        int i16 = c0162w.f2020c;
        if (i9 < i16 && i10 <= i16) {
            int i17 = i16 - i10;
            char[] cArr3 = (char[]) c0162w.f2022e;
            l.c0(cArr3, cArr3, c0162w.f2021d - i17, i10, i16);
            c0162w.f2020c = i9;
            c0162w.f2021d -= i17;
        } else if (i9 >= i16 || i10 < i16) {
            int b4 = c0162w.b() + i9;
            int b5 = c0162w.b() + i10;
            int i18 = c0162w.f2021d;
            char[] cArr4 = (char[]) c0162w.f2022e;
            l.c0(cArr4, cArr4, c0162w.f2020c, i18, b4);
            c0162w.f2020c += b4 - i18;
            c0162w.f2021d = b5;
        } else {
            c0162w.f2021d = c0162w.b() + i10;
            c0162w.f2020c = i9;
        }
        str.getChars(0, str.length(), (char[]) c0162w.f2022e, c0162w.f2020c);
        c0162w.f2020c = str.length() + c0162w.f2020c;
    }

    public String toString() {
        switch (this.f2817a) {
            case 1:
                C0162w c0162w = (C0162w) this.f2821e;
                if (c0162w == null) {
                    return (String) this.f2820d;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) ((String) this.f2820d), 0, this.f2818b);
                sb.append((char[]) c0162w.f2022e, 0, c0162w.f2020c);
                int i3 = c0162w.f2021d;
                sb.append((char[]) c0162w.f2022e, i3, c0162w.f2019b - i3);
                String str = (String) this.f2820d;
                sb.append((CharSequence) str, this.f2819c, str.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public b(CharSequence charSequence, int i3, Locale locale) {
        this.f2820d = charSequence;
        if (charSequence.length() < 0) {
            R0.a.a("input start index is outside the CharSequence");
        }
        if (i3 < 0 || i3 > charSequence.length()) {
            R0.a.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f2821e = wordInstance;
        this.f2818b = Math.max(0, -50);
        this.f2819c = Math.min(charSequence.length(), i3 + 50);
        wordInstance.setText(new M0.b(charSequence, i3));
    }
}

package u1;

import A.C0025m0;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import g0.AbstractC0551d;
import j.C0631f;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import q.C0921g0;
import v1.C1040b;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class h {

    /* renamed from: j  reason: collision with root package name */
    public static final Object f8591j = new Object();

    /* renamed from: k  reason: collision with root package name */
    public static volatile h f8592k;

    /* renamed from: a  reason: collision with root package name */
    public final ReentrantReadWriteLock f8593a;

    /* renamed from: b  reason: collision with root package name */
    public final C0631f f8594b;

    /* renamed from: c  reason: collision with root package name */
    public volatile int f8595c;

    /* renamed from: d  reason: collision with root package name */
    public final Handler f8596d;

    /* renamed from: e  reason: collision with root package name */
    public final e f8597e;
    public final g f;

    /* renamed from: g  reason: collision with root package name */
    public final C0921g0 f8598g;

    /* renamed from: h  reason: collision with root package name */
    public final int f8599h;

    /* renamed from: i  reason: collision with root package name */
    public final c f8600i;

    /* JADX WARN: Type inference failed for: r5v4, types: [q.g0, java.lang.Object] */
    public h(q qVar) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f8593a = reentrantReadWriteLock;
        this.f8595c = 3;
        g gVar = qVar.f8619a;
        this.f = gVar;
        int i3 = qVar.f8620b;
        this.f8599h = i3;
        this.f8600i = qVar.f8621c;
        this.f8596d = new Handler(Looper.getMainLooper());
        this.f8594b = new C0631f();
        this.f8598g = new Object();
        e eVar = new e(this);
        this.f8597e = eVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i3 == 0) {
            try {
                this.f8595c = 0;
            } catch (Throwable th) {
                this.f8593a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                gVar.a(new d(eVar));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static h a() {
        h hVar;
        synchronized (f8591j) {
            try {
                hVar = f8592k;
                if (!(hVar != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } finally {
            }
        }
        return hVar;
    }

    public static boolean d() {
        return f8592k != null;
    }

    public final int b(CharSequence charSequence, int i3) {
        if (c() == 1) {
            AbstractC0551d.g(charSequence, "charSequence cannot be null");
            C0025m0 c0025m0 = this.f8597e.f8587b;
            c0025m0.getClass();
            if (i3 < 0 || i3 >= charSequence.length()) {
                return -1;
            }
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                t[] tVarArr = (t[]) spanned.getSpans(i3, i3 + 1, t.class);
                if (tVarArr.length > 0) {
                    return spanned.getSpanStart(tVarArr[0]);
                }
            }
            return ((n) c0025m0.l(charSequence, Math.max(0, i3 - 16), Math.min(charSequence.length(), i3 + 16), Integer.MAX_VALUE, true, new n(i3))).f8605e;
        }
        throw new IllegalStateException("Not initialized yet");
    }

    public final int c() {
        this.f8593a.readLock().lock();
        try {
            return this.f8595c;
        } finally {
            this.f8593a.readLock().unlock();
        }
    }

    public final void e() {
        if (!(this.f8599h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (c() == 1) {
            return;
        }
        this.f8593a.writeLock().lock();
        try {
            if (this.f8595c == 0) {
                return;
            }
            this.f8595c = 0;
            this.f8593a.writeLock().unlock();
            e eVar = this.f8597e;
            h hVar = eVar.f8586a;
            try {
                hVar.f.a(new d(eVar));
            } catch (Throwable th) {
                hVar.f(th);
            }
        } finally {
            this.f8593a.writeLock().unlock();
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f8593a.writeLock().lock();
        try {
            this.f8595c = 2;
            arrayList.addAll(this.f8594b);
            this.f8594b.clear();
            this.f8593a.writeLock().unlock();
            this.f8596d.post(new f(arrayList, this.f8595c, th));
        } catch (Throwable th2) {
            this.f8593a.writeLock().unlock();
            throw th2;
        }
    }

    public final void g(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        e eVar = this.f8597e;
        eVar.getClass();
        Bundle bundle = editorInfo.extras;
        C1040b c1040b = (C1040b) eVar.f8588c.f2644d;
        int a3 = c1040b.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", a3 != 0 ? ((ByteBuffer) c1040b.f1782g).getInt(a3 + c1040b.f1780d) : 0);
        Bundle bundle2 = editorInfo.extras;
        eVar.f8586a.getClass();
        bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}

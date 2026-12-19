package u1;

import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.InterfaceC0374e;
import androidx.lifecycle.v;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i implements InterfaceC0374e {

    /* renamed from: d  reason: collision with root package name */
    public final /* synthetic */ v f8601d;

    public i(EmojiCompatInitializer emojiCompatInitializer, v vVar) {
        this.f8601d = vVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.lang.Runnable] */
    @Override // androidx.lifecycle.InterfaceC0374e
    public final void a(androidx.lifecycle.t tVar) {
        b.a(Looper.getMainLooper()).postDelayed(new Object(), 500L);
        this.f8601d.f(this);
    }
}

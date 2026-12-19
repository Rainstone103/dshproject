package androidx.profileinstaller;

import A1.f;
import E1.b;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.profileinstaller.ProfileInstallerInitializer;
import java.util.Collections;
import java.util.List;
import java.util.Random;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public class ProfileInstallerInitializer implements b {
    @Override // E1.b
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // E1.b
    public final Object b(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: A1.i
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j3) {
                ProfileInstallerInitializer.this.getClass();
                Handler.createAsync(Looper.getMainLooper()).postDelayed(new j(applicationContext, 0), new Random().nextInt(Math.max(1000, 1)) + 5000);
            }
        });
        return new f(false, 2);
    }
}

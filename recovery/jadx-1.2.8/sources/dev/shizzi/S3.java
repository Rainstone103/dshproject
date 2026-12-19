package dev.shizzi;

import android.content.Context;
import java.lang.reflect.Field;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class S3 {
    public static void a(Context context) {
        Field declaredField = context.getClass().getDeclaredField("mAttributionSource");
        declaredField.setAccessible(true);
        Object obj = declaredField.get(context);
        if (obj == null) {
            throw new IllegalStateException("mAttributionSource was null");
        }
        declaredField.set(context, obj.getClass().getMethod("withPackageName", String.class).invoke(obj, "com.android.shell"));
    }
}

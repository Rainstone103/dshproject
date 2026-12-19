package moe.shizuku.server;

import android.os.Bundle;
import android.os.IInterface;
/* loaded from: classes.dex */
public interface f extends IInterface {
    void bindApplication(Bundle bundle);

    void dispatchRequestPermissionResult(int i3, Bundle bundle);

    void showPermissionConfirmation(int i3, int i4, String str, int i5);
}

package b;

import B0.V0;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.TextUtils;
import d1.C0406a;
import dev.shizzi.MainActivity;
import e.C0541a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashMap;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class i {

    /* renamed from: a  reason: collision with root package name */
    public final LinkedHashMap f4779a = new LinkedHashMap();

    /* renamed from: b  reason: collision with root package name */
    public final LinkedHashMap f4780b = new LinkedHashMap();

    /* renamed from: c  reason: collision with root package name */
    public final LinkedHashMap f4781c = new LinkedHashMap();

    /* renamed from: d  reason: collision with root package name */
    public final ArrayList f4782d = new ArrayList();

    /* renamed from: e  reason: collision with root package name */
    public final transient LinkedHashMap f4783e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();

    /* renamed from: g  reason: collision with root package name */
    public final Bundle f4784g = new Bundle();

    /* renamed from: h  reason: collision with root package name */
    public final /* synthetic */ MainActivity f4785h;

    public i(MainActivity mainActivity) {
        this.f4785h = mainActivity;
    }

    public final boolean a(int i3, int i4, Intent intent) {
        String str = (String) this.f4779a.get(Integer.valueOf(i3));
        if (str == null) {
            return false;
        }
        e.c cVar = (e.c) this.f4783e.get(str);
        if ((cVar != null ? cVar.f5933a : null) != null) {
            ArrayList arrayList = this.f4782d;
            if (arrayList.contains(str)) {
                V0 v02 = cVar.f5933a;
                cVar.f5934b.t(intent, i4);
                int i5 = MainActivity.f5238C;
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.f4784g.putParcelable(str, new C0541a(intent, i4));
        return true;
    }

    public final void b(int i3, A1.f fVar) {
        int i4;
        MainActivity mainActivity = this.f4785h;
        Bundle bundle = null;
        A1.f fVar2 = ((Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", "android.permission.POST_NOTIFICATIONS")) ? mainActivity.checkPermission("android.permission.POST_NOTIFICATIONS", Process.myPid(), Process.myUid()) : new C0406a(mainActivity).f4937a.areNotificationsEnabled() ? 0 : -1) == 0 ? new A1.f(false, 24) : null;
        if (fVar2 != null) {
            new Handler(Looper.getMainLooper()).post(new J.f(this, i3, fVar2));
            return;
        }
        Intent putExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{"android.permission.POST_NOTIFICATIONS"});
        W1.j.d(putExtra, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
        if (putExtra.getExtras() != null) {
            Bundle extras = putExtra.getExtras();
            W1.j.b(extras);
            if (extras.getClassLoader() == null) {
                putExtra.setExtrasClassLoader(mainActivity.getClassLoader());
            }
        }
        if (putExtra.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundle = putExtra.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            putExtra.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        }
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(putExtra.getAction())) {
            String[] stringArrayExtra = putExtra.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i5 = 0; i5 < stringArrayExtra.length; i5++) {
                if (TextUtils.isEmpty(stringArrayExtra[i5])) {
                    throw new IllegalArgumentException("Permission request for permissions " + Arrays.toString(stringArrayExtra) + " must not contain null or empty values");
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i5], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i5));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i6 = 0;
                for (int i7 = 0; i7 < stringArrayExtra.length; i7++) {
                    if (!hashSet.contains(Integer.valueOf(i7))) {
                        strArr[i6] = stringArrayExtra[i7];
                        i6++;
                    }
                }
            }
            mainActivity.requestPermissions(stringArrayExtra, i3);
        } else if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(putExtra.getAction())) {
            mainActivity.startActivityForResult(putExtra, i3, bundle);
        } else {
            e.f fVar3 = (e.f) putExtra.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                W1.j.b(fVar3);
                i4 = i3;
                try {
                    mainActivity.startIntentSenderForResult(fVar3.f5938d, i4, fVar3.f5939e, fVar3.f, fVar3.f5940g, 0, bundle);
                } catch (IntentSender.SendIntentException e3) {
                    e = e3;
                    new Handler(Looper.getMainLooper()).post(new A1.a(this, i4, e, 1));
                }
            } catch (IntentSender.SendIntentException e4) {
                e = e4;
                i4 = i3;
            }
        }
    }
}

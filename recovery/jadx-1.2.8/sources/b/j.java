package b;

import B0.RunnableC0118o;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.J;
import androidx.lifecycle.N;
import dev.shizzi.MainActivity;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class j extends W1.k implements V1.a {

    /* renamed from: e  reason: collision with root package name */
    public final /* synthetic */ int f4786e;
    public final /* synthetic */ MainActivity f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(MainActivity mainActivity, int i3) {
        super(0);
        this.f4786e = i3;
        this.f = mainActivity;
    }

    @Override // V1.a
    public final Object b() {
        switch (this.f4786e) {
            case 0:
                MainActivity mainActivity = this.f;
                return new J(mainActivity.getApplication(), mainActivity, mainActivity.getIntent() != null ? mainActivity.getIntent().getExtras() : null);
            case 1:
                this.f.reportFullyDrawn();
                return I1.n.f1593a;
            case s1.i.FLOAT_FIELD_NUMBER /* 2 */:
                MainActivity mainActivity2 = this.f;
                return new m(mainActivity2.f4794i, new j(mainActivity2, 1));
            case s1.i.INTEGER_FIELD_NUMBER /* 3 */:
                MainActivity mainActivity3 = this.f;
                t tVar = new t(new RunnableC0118o(7, mainActivity3));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (W1.j.a(Looper.myLooper(), Looper.getMainLooper())) {
                        mainActivity3.f4790d.a(new e(tVar, mainActivity3));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new k(mainActivity3, 0, tVar));
                    }
                }
                return tVar;
            case s1.i.LONG_FIELD_NUMBER /* 4 */:
                return (N) this.f.f4806u.getValue();
            case 5:
                return this.f.e();
            default:
                return this.f.c();
        }
    }
}

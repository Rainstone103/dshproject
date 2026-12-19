package F;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class d {

    /* renamed from: a  reason: collision with root package name */
    public final e f1284a;

    /* renamed from: b  reason: collision with root package name */
    public final b f1285b;

    /* renamed from: c  reason: collision with root package name */
    public final b f1286c;

    /* renamed from: d  reason: collision with root package name */
    public final View f1287d;

    public d(e eVar, b bVar, b bVar2, View view) {
        this.f1284a = eVar;
        this.f1285b = bVar;
        this.f1286c = bVar2;
        this.f1287d = view;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final boolean a(Menu menu) {
        int i3;
        D.c cVar = (D.c) this.f1285b.b();
        int i4 = 0;
        if (W1.j.a(cVar, null)) {
            return false;
        }
        menu.clear();
        ?? r22 = cVar.f1246a;
        int size = r22.size();
        int i5 = 0;
        int i6 = 1;
        int i7 = 1;
        while (i5 < size) {
            D.b bVar = (D.b) r22.get(i5);
            if (bVar instanceof D.d) {
                i3 = i6 + 1;
                MenuItem add = menu.add(i7, i6, i6, ((D.d) bVar).f1247b);
                add.setShowAsAction(2);
                final D.d dVar = (D.d) bVar;
                add.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: F.c
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) {
                        ActivityOptions pendingIntentBackgroundActivityStartMode;
                        switch (r2) {
                            case 0:
                                ((D.d) dVar).f1249d.k(((d) this).f1284a);
                                return true;
                            default:
                                TextClassification textClassification = (TextClassification) this;
                                String text = textClassification.getText();
                                PendingIntent activity = PendingIntent.getActivity((Context) dVar, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                                if (Build.VERSION.SDK_INT < 34) {
                                    activity.send();
                                    return true;
                                }
                                try {
                                    pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                                    activity.send(pendingIntentBackgroundActivityStartMode.toBundle());
                                    return true;
                                } catch (PendingIntent.CanceledException e3) {
                                    Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e3);
                                    return true;
                                }
                        }
                    }
                });
            } else if (bVar instanceof D.h) {
                i3 = i6 + 1;
                final Context context = this.f1287d.getContext();
                D.h hVar = (D.h) bVar;
                final TextClassification textClassification = hVar.f1256b;
                int i8 = hVar.f1257c;
                if (i8 < 0) {
                    MenuItem add2 = menu.add(16908353, 16908353, i6, textClassification.getLabel());
                    add2.setShowAsAction(2);
                    add2.setIcon(textClassification.getIcon());
                    add2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: F.c
                        @Override // android.view.MenuItem.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) {
                            ActivityOptions pendingIntentBackgroundActivityStartMode;
                            switch (r2) {
                                case 0:
                                    ((D.d) context).f1249d.k(((d) textClassification).f1284a);
                                    return true;
                                default:
                                    TextClassification textClassification2 = (TextClassification) textClassification;
                                    String text = textClassification2.getText();
                                    PendingIntent activity = PendingIntent.getActivity((Context) context, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592);
                                    if (Build.VERSION.SDK_INT < 34) {
                                        activity.send();
                                        return true;
                                    }
                                    try {
                                        pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                                        activity.send(pendingIntentBackgroundActivityStartMode.toBundle());
                                        return true;
                                    } catch (PendingIntent.CanceledException e3) {
                                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e3);
                                        return true;
                                    }
                            }
                        }
                    });
                } else {
                    int i9 = i8 == 0 ? 1 : i4;
                    final RemoteAction remoteAction = textClassification.getActions().get(i8);
                    MenuItem add3 = menu.add(16908353, i9 != 0 ? 16908353 : i4, i6, remoteAction.getTitle());
                    add3.setShowAsAction(i9 == 0 ? 0 : 2);
                    if (i9 != 0 || remoteAction.shouldShowIcon()) {
                        add3.setIcon(remoteAction.getIcon().loadDrawable(context));
                    }
                    add3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: F.x
                        @Override // android.view.MenuItem.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) {
                            ActivityOptions pendingIntentBackgroundActivityStartMode;
                            PendingIntent actionIntent = remoteAction.getActionIntent();
                            if (Build.VERSION.SDK_INT < 34) {
                                actionIntent.send();
                                return true;
                            }
                            try {
                                pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                                actionIntent.send(pendingIntentBackgroundActivityStartMode.toBundle());
                            } catch (PendingIntent.CanceledException e3) {
                                Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e3);
                            }
                            return true;
                        }
                    });
                }
            } else {
                if (bVar instanceof D.f) {
                    i7++;
                }
                i5++;
                i4 = 0;
            }
            i6 = i3;
            i5++;
            i4 = 0;
        }
        return true;
    }
}

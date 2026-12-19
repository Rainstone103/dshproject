package i1;

import A0.C;
import V.l;
import a.AbstractC0291a;
import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.RemoteException;
import android.os.Trace;
import android.util.Log;
import j.C0644s;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
/* renamed from: i1.b  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public abstract class AbstractC0605b {

    /* renamed from: a  reason: collision with root package name */
    public static final C0644s f6238a = new C0644s(2);

    /* renamed from: b  reason: collision with root package name */
    public static final C f6239b = new C(3);

    /* JADX WARN: Type inference failed for: r5v2, types: [V.l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [V.l, java.lang.Object] */
    public static l a(Context context, List list) {
        AbstractC0291a.o("FontProvider.getFontFamilyResult");
        try {
            ArrayList arrayList = new ArrayList();
            for (int i3 = 0; i3 < list.size(); i3++) {
                C0606c c0606c = (C0606c) list.get(i3);
                ProviderInfo b3 = b(context.getPackageManager(), c0606c, context.getResources());
                if (b3 == null) {
                    ?? obj = new Object();
                    obj.f3996d = 1;
                    obj.f3997e = Collections.singletonList(null);
                    return obj;
                }
                arrayList.add(c(context, c0606c, b3.authority));
            }
            ?? obj2 = new Object();
            obj2.f3996d = 0;
            obj2.f3997e = arrayList;
            return obj2;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, i1.a] */
    public static ProviderInfo b(PackageManager packageManager, C0606c c0606c, Resources resources) {
        C0644s c0644s = f6238a;
        AbstractC0291a.o("FontProvider.getProvider");
        try {
            List list = c0606c.f6243d;
            String str = c0606c.f6240a;
            String str2 = c0606c.f6241b;
            if (list == null) {
                list = f1.b.d(resources, 0);
            }
            ?? obj = new Object();
            obj.f6235a = str;
            obj.f6236b = str2;
            obj.f6237c = list;
            ProviderInfo providerInfo = (ProviderInfo) c0644s.a(obj);
            if (providerInfo != null) {
                return providerInfo;
            }
            ProviderInfo resolveContentProvider = packageManager.resolveContentProvider(str, 0);
            if (resolveContentProvider == null) {
                throw new PackageManager.NameNotFoundException("No package found for authority: " + str);
            } else if (!resolveContentProvider.packageName.equals(str2)) {
                throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str2);
            } else {
                Signature[] signatureArr = packageManager.getPackageInfo(resolveContentProvider.packageName, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                C c3 = f6239b;
                Collections.sort(arrayList, c3);
                for (int i3 = 0; i3 < list.size(); i3++) {
                    ArrayList arrayList2 = new ArrayList((Collection) list.get(i3));
                    Collections.sort(arrayList2, c3);
                    if (arrayList.size() == arrayList2.size()) {
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            if (!Arrays.equals((byte[]) arrayList.get(i4), (byte[]) arrayList2.get(i4))) {
                                break;
                            }
                        }
                        c0644s.b(obj, resolveContentProvider);
                        return resolveContentProvider;
                    }
                }
                Trace.endSection();
                return null;
            }
        } finally {
            Trace.endSection();
        }
    }

    public static C0607d[] c(Context context, C0606c c0606c, String str) {
        AbstractC0291a.o("FontProvider.query");
        try {
            ArrayList arrayList = new ArrayList();
            Uri build = new Uri.Builder().scheme("content").authority(str).build();
            Uri build2 = new Uri.Builder().scheme("content").authority(str).appendPath("file").build();
            ContentProviderClient acquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(build);
            Cursor cursor = null;
            String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
            AbstractC0291a.o("ContentQueryWrapper.query");
            try {
                String[] strArr2 = {c0606c.f6242c};
                if (acquireUnstableContentProviderClient != null) {
                    try {
                        cursor = acquireUnstableContentProviderClient.query(build, strArr, "query = ?", strArr2, null, null);
                    } catch (RemoteException e3) {
                        Log.w("FontsProvider", "Unable to query the content provider", e3);
                    }
                }
                Trace.endSection();
                if (cursor != null && cursor.getCount() > 0) {
                    int columnIndex = cursor.getColumnIndex("result_code");
                    ArrayList arrayList2 = new ArrayList();
                    int columnIndex2 = cursor.getColumnIndex("_id");
                    int columnIndex3 = cursor.getColumnIndex("file_id");
                    int columnIndex4 = cursor.getColumnIndex("font_ttc_index");
                    int columnIndex5 = cursor.getColumnIndex("font_weight");
                    int columnIndex6 = cursor.getColumnIndex("font_italic");
                    while (cursor.moveToNext()) {
                        int i3 = columnIndex != -1 ? cursor.getInt(columnIndex) : 0;
                        arrayList2.add(new C0607d(columnIndex3 == -1 ? ContentUris.withAppendedId(build, cursor.getLong(columnIndex2)) : ContentUris.withAppendedId(build2, cursor.getLong(columnIndex3)), columnIndex4 != -1 ? cursor.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursor.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursor.getInt(columnIndex6) == 1, i3));
                    }
                    arrayList = arrayList2;
                }
                if (cursor != null) {
                    cursor.close();
                }
                if (acquireUnstableContentProviderClient != null) {
                    acquireUnstableContentProviderClient.close();
                }
                return (C0607d[]) arrayList.toArray(new C0607d[0]);
            } finally {
            }
        } finally {
        }
    }
}

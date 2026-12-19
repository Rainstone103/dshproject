package dev.shizzi;

import android.os.ParcelFileDescriptor;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
/* renamed from: dev.shizzi.e  reason: case insensitive filesystem */
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class C0431e {
    public static String a(InputStream inputStream) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, e2.a.f5968a), 8192);
        try {
            String I2 = Y1.a.I(bufferedReader);
            bufferedReader.close();
            return I2;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
        if (e2.h.i0(r12, "Success", true) != false) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final dev.shizzi.C0505s3 b(java.lang.String r13) {
        /*
            r12 = this;
            java.lang.ProcessBuilder r0 = new java.lang.ProcessBuilder
            java.lang.String r1 = "pm"
            java.lang.String r2 = "install"
            java.lang.String r3 = "--apex"
            java.lang.String r4 = "--staged"
            java.lang.String[] r13 = new java.lang.String[]{r1, r2, r3, r4, r13}
            r0.<init>(r13)
            java.lang.Process r13 = r0.start()
            r0 = 2
            java.util.concurrent.ExecutorService r1 = java.util.concurrent.Executors.newFixedThreadPool(r0)
            dev.shizzi.d r0 = new dev.shizzi.d
            r2 = 0
            r0.<init>(r12)
            java.util.concurrent.Future r0 = r1.submit(r0)
            dev.shizzi.d r2 = new dev.shizzi.d
            r3 = 1
            r2.<init>(r12)
            java.util.concurrent.Future r12 = r1.submit(r2)
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.MILLISECONDS
            r3 = 120000(0x1d4c0, double:5.9288E-319)
            boolean r5 = r13.waitFor(r3, r2)
            if (r5 != 0) goto L3c
            r13.destroyForcibly()
        L3c:
            W1.j.b(r0)
            W1.j.b(r12)
            java.lang.Object r13 = r0.get(r3, r2)     // Catch: java.lang.Throwable -> L49
            java.lang.String r13 = (java.lang.String) r13     // Catch: java.lang.Throwable -> L49
            goto L4f
        L49:
            r0 = move-exception
            r13 = r0
            I1.i r13 = s0.AbstractC0981c.x(r13)
        L4f:
            boolean r0 = r13 instanceof I1.i
            java.lang.String r2 = ""
            if (r0 == 0) goto L56
            r13 = r2
        L56:
            java.lang.String r13 = (java.lang.String) r13
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> L61
            java.lang.Object r12 = r12.get(r3, r0)     // Catch: java.lang.Throwable -> L61
            java.lang.String r12 = (java.lang.String) r12     // Catch: java.lang.Throwable -> L61
            goto L67
        L61:
            r0 = move-exception
            r12 = r0
            I1.i r12 = s0.AbstractC0981c.x(r12)
        L67:
            boolean r0 = r12 instanceof I1.i
            if (r0 == 0) goto L6c
            goto L6d
        L6c:
            r2 = r12
        L6d:
            java.lang.String r2 = (java.lang.String) r2
            java.lang.String[] r12 = new java.lang.String[]{r13, r2}
            java.util.List r12 = J1.l.Z(r12)
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r12 = r12.iterator()
        L80:
            boolean r13 = r12.hasNext()
            if (r13 == 0) goto L9a
            java.lang.Object r13 = r12.next()
            r0 = r13
            java.lang.String r0 = (java.lang.String) r0
            W1.j.b(r0)
            boolean r0 = e2.h.q0(r0)
            if (r0 != 0) goto L80
            r6.add(r13)
            goto L80
        L9a:
            r9 = 0
            r11 = 62
            java.lang.String r7 = "\n"
            r8 = 0
            r10 = 0
            java.lang.String r12 = J1.m.C0(r6, r7, r8, r9, r10, r11)
            java.lang.CharSequence r12 = e2.h.C0(r12)
            java.lang.String r12 = r12.toString()
            r1.shutdownNow()
            dev.shizzi.s3 r13 = new dev.shizzi.s3
            if (r5 == 0) goto Lbe
            java.lang.String r0 = "Success"
            r1 = 1
            boolean r0 = e2.h.i0(r12, r0, r1)
            if (r0 == 0) goto Lbe
            goto Lbf
        Lbe:
            r1 = 0
        Lbf:
            if (r5 == 0) goto Lc2
            goto Ld0
        Lc2:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "pm install did not exit within 120000ms\n"
            r0.<init>(r2)
            r0.append(r12)
            java.lang.String r12 = r0.toString()
        Ld0:
            r13.<init>(r12, r1)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: dev.shizzi.C0431e.b(java.lang.String):dev.shizzi.s3");
    }

    public final C0505s3 c(ParcelFileDescriptor parcelFileDescriptor) {
        File file = new File("/data/local/tmp", "tethering-311314000.apex");
        try {
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            byte[] bArr = new byte[8192];
            for (int read = autoCloseInputStream.read(bArr); read >= 0; read = autoCloseInputStream.read(bArr)) {
                fileOutputStream.write(bArr, 0, read);
            }
            fileOutputStream.close();
            autoCloseInputStream.close();
            String absolutePath = file.getAbsolutePath();
            W1.j.d(absolutePath, "getAbsolutePath(...)");
            return b(absolutePath);
        } finally {
            file.delete();
        }
    }
}

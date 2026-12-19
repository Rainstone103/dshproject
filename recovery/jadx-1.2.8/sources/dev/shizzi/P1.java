package dev.shizzi;

import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import s0.AbstractC0981c;
/* loaded from: /root/workspace/hotspot/dsh-upgrade-apk/build/apk/classes.dex */
public final class P1 {

    /* renamed from: a  reason: collision with root package name */
    public static final P1 f5267a = new Object();

    /* renamed from: b  reason: collision with root package name */
    public static final SimpleDateFormat f5268b = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);

    /* renamed from: c  reason: collision with root package name */
    public static volatile String f5269c;

    /* renamed from: d  reason: collision with root package name */
    public static volatile List f5270d;

    /* renamed from: e  reason: collision with root package name */
    public static volatile boolean f5271e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, dev.shizzi.P1] */
    static {
        W1.j.d(Pattern.compile("^(\\S+ \\S+)\\s+(INFO|WARN|ERROR)\\s+(.*)$"), "compile(...)");
        f5269c = "/data/local/tmp/shizzi.log";
        f5270d = AbstractC0981c.U("/data/local/tmp/shizzi.log");
        f5271e = true;
    }

    public static void b() {
        Object x2;
        for (String str : f5270d) {
            try {
                File file = new File(str);
                x2 = null;
                if (!file.exists()) {
                    file = null;
                }
                if (file != null) {
                    AbstractC0981c.l0(file, "");
                    x2 = I1.n.f1593a;
                }
            } catch (Throwable th) {
                x2 = AbstractC0981c.x(th);
            }
            Throwable a3 = I1.j.a(x2);
            if (a3 != null) {
                Log.w("SessionLog", "clear " + str + ": " + a3.getMessage());
            }
        }
    }

    public static void e(String str) {
        File file = new File(str);
        if (file.length() <= 1000000) {
            return;
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            randomAccessFile.seek(file.length() - 500000);
            randomAccessFile.readLine();
            byte[] bArr = new byte[(int) (randomAccessFile.length() - randomAccessFile.getFilePointer())];
            randomAccessFile.readFully(bArr);
            randomAccessFile.close();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                fileOutputStream.write(bArr);
                fileOutputStream.close();
            } finally {
            }
        } finally {
        }
    }

    public final synchronized void a(EnumC0421c1 enumC0421c1, String str) {
        int i3;
        CharSequence charSequence;
        W1.j.e(str, "message");
        int ordinal = enumC0421c1.ordinal();
        if (ordinal == 0) {
            i3 = 4;
        } else if (ordinal == 1) {
            i3 = 5;
        } else if (ordinal != 2) {
            throw new RuntimeException();
        } else {
            i3 = 6;
        }
        Log.println(i3, "SessionLog", str);
        if (f5271e) {
            String format = f5268b.format(new Date());
            File file = new File(f5269c);
            boolean exists = file.exists();
            String name = enumC0421c1.name();
            W1.j.e(name, "<this>");
            if (5 <= name.length()) {
                charSequence = name.subSequence(0, name.length());
            } else {
                StringBuilder sb = new StringBuilder(5);
                sb.append((CharSequence) name);
                int length = 5 - name.length();
                if (1 <= length) {
                    int i4 = 1;
                    while (true) {
                        sb.append(' ');
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                    }
                }
                charSequence = sb;
            }
            String str2 = format + " " + charSequence.toString() + " " + str + "\n";
            Charset charset = e2.a.f5968a;
            W1.j.e(str2, "text");
            W1.j.e(charset, "charset");
            FileOutputStream fileOutputStream = new FileOutputStream(file, true);
            AbstractC0981c.m0(fileOutputStream, str2, charset);
            fileOutputStream.close();
            if (!exists) {
                file.setReadable(true, false);
            }
            e(f5269c);
            Throwable a3 = I1.j.a(I1.n.f1593a);
            if (a3 != null) {
                Log.w("SessionLog", "append failed: " + a3.getMessage());
            }
        }
    }

    public final void c(String str) {
        W1.j.e(str, "message");
        a(EnumC0421c1.f, str);
    }

    public final void d(String str) {
        W1.j.e(str, "message");
        a(EnumC0421c1.f5479d, str);
    }

    public final void f(String str) {
        W1.j.e(str, "message");
        a(EnumC0421c1.f5480e, str);
    }
}

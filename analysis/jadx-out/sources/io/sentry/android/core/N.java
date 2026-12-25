package io.sentry.android.core;

import android.content.Context;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.C2112q;
import java.io.File;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f38365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f38366b = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final io.sentry.util.a f38367c = new io.sentry.util.a();

    public static String a(Context context) {
        C2112q c2112qA = f38367c.a();
        try {
            if (f38365a == null) {
                File file = new File(context.getFilesDir(), "INSTALLATION");
                try {
                    boolean zExists = file.exists();
                    Charset charset = f38366b;
                    if (!zExists) {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            String strW = E.e.w();
                            fileOutputStream.write(strW.getBytes(charset));
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            f38365a = strW;
                            c2112qA.close();
                            return strW;
                        } catch (Throwable th) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                    try {
                        byte[] bArr = new byte[(int) randomAccessFile.length()];
                        randomAccessFile.readFully(bArr);
                        String str = new String(bArr, charset);
                        randomAccessFile.close();
                        f38365a = str;
                    } catch (Throwable th3) {
                        try {
                            randomAccessFile.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    throw new RuntimeException(th5);
                }
            }
            String str2 = f38365a;
            c2112qA.close();
            return str2;
        } catch (Throwable th6) {
            try {
                c2112qA.close();
            } catch (Throwable th7) {
                th6.addSuppressed(th7);
            }
            throw th6;
        }
    }
}

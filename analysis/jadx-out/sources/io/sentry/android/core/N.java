package io.sentry.android.core;

import android.content.Context;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.C2109q;
import java.io.File;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static String f38073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f38074b = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final io.sentry.util.a f38075c = new io.sentry.util.a();

    public static String a(Context context) {
        C2109q c2109qA = f38075c.a();
        try {
            if (f38073a == null) {
                File file = new File(context.getFilesDir(), "INSTALLATION");
                try {
                    boolean zExists = file.exists();
                    Charset charset = f38074b;
                    if (!zExists) {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            String strT = p223p4.g.t();
                            fileOutputStream.write(strT.getBytes(charset));
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            f38073a = strT;
                            c2109qA.close();
                            return strT;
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
                        f38073a = str;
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
            String str2 = f38073a;
            c2109qA.close();
            return str2;
        } catch (Throwable th6) {
            try {
                c2109qA.close();
            } catch (Throwable th7) {
                th6.addSuppressed(th7);
            }
            throw th6;
        }
    }
}

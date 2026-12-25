package io.sentry.cache;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.U1;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f38638a = Charset.forName(Base64Coder.CHARSET_UTF8);

    public static void a(o2 o2Var, String str, String str2) {
        File fileB = b(o2Var, str);
        if (fileB == null) {
            o2Var.getLogger().l(U1.INFO, "Cache dir is not set, cannot delete from scope cache", new Object[0]);
            return;
        }
        File file = new File(fileB, str2);
        o2Var.getLogger().l(U1.DEBUG, "Deleting %s from scope cache", str2);
        if (file.delete()) {
            return;
        }
        o2Var.getLogger().l(U1.INFO, "Failed to delete: %s", file.getAbsolutePath());
    }

    public static File b(o2 o2Var, String str) {
        String cacheDirPath = o2Var.getCacheDirPath();
        if (cacheDirPath == null) {
            return null;
        }
        File file = new File(cacheDirPath, str);
        file.mkdirs();
        return file;
    }

    public static Object c(o2 o2Var, String str, String str2, Class cls) {
        File fileB = b(o2Var, str);
        if (fileB == null) {
            o2Var.getLogger().l(U1.INFO, "Cache dir is not set, cannot read from scope cache", new Object[0]);
            return null;
        }
        File file = new File(fileB, str2);
        if (!file.exists()) {
            o2Var.getLogger().l(U1.DEBUG, "No entry stored for %s", str2);
            return null;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), f38638a));
            try {
                Object objB = o2Var.getSerializer().b(bufferedReader, cls);
                bufferedReader.close();
                return objB;
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            o2Var.getLogger().f(U1.ERROR, th3, "Error reading entity from scope cache: %s", str2);
            return null;
        }
    }

    public static void d(o2 o2Var, Object obj, String str, String str2) {
        File fileB = b(o2Var, str);
        if (fileB == null) {
            o2Var.getLogger().l(U1.INFO, "Cache dir is not set, cannot store in scope cache", new Object[0]);
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(fileB, str2));
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(fileOutputStream, f38638a));
                try {
                    o2Var.getSerializer().e(obj, bufferedWriter);
                    bufferedWriter.close();
                    fileOutputStream.close();
                } catch (Throwable th) {
                    try {
                        bufferedWriter.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (Throwable th5) {
            o2Var.getLogger().f(U1.ERROR, th5, "Error persisting entity: %s", str2);
        }
    }
}

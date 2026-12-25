package io.sentry;

import B.AbstractC0080e;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.Date;

/* JADX INFO: renamed from: io.sentry.b1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC2050b1 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f38909b = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38910a;

    public RunnableC2050b1(o2 o2Var) {
        this.f38910a = o2Var;
    }

    public final Date a(File file) {
        o2 o2Var = this.f38910a;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), f38909b));
            try {
                String line = bufferedReader.readLine();
                o2Var.getLogger().k(U1.DEBUG, "Crash marker file has %s timestamp.", line);
                Date dateL = AbstractC0080e.L(line);
                bufferedReader.close();
                return dateL;
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e5) {
            o2Var.getLogger().f(U1.ERROR, "Error reading the crash marker file.", e5);
            return null;
        } catch (IllegalArgumentException e8) {
            o2Var.getLogger().d(U1.ERROR, e8, "Error converting the crash timestamp.", new Object[0]);
            return null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Date dateA;
        o2 o2Var = this.f38910a;
        String cacheDirPath = o2Var.getCacheDirPath();
        if (cacheDirPath == null) {
            o2Var.getLogger().k(U1.INFO, "Cache dir is not set, not finalizing the previous session.", new Object[0]);
            return;
        }
        if (!o2Var.isEnableAutoSessionTracking()) {
            o2Var.getLogger().k(U1.DEBUG, "Session tracking is disabled, bailing from previous session finalizer.", new Object[0]);
            return;
        }
        io.sentry.cache.d envelopeDiskCache = o2Var.getEnvelopeDiskCache();
        if ((envelopeDiskCache instanceof io.sentry.cache.c) && !((io.sentry.cache.c) envelopeDiskCache).k()) {
            o2Var.getLogger().k(U1.WARNING, "Timed out waiting to flush previous session to its own file in session finalizer.", new Object[0]);
            return;
        }
        Charset charset = io.sentry.cache.c.f38931h;
        File file = new File(cacheDirPath, "previous_session.json");
        InterfaceC2061e0 serializer = o2Var.getSerializer();
        if (file.exists()) {
            o2Var.getLogger().k(U1.WARNING, "Current session is not ended, we'd need to end it.", new Object[0]);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), f38909b));
                try {
                    y2 y2Var = (y2) serializer.b(bufferedReader, y2.class);
                    if (y2Var == null) {
                        o2Var.getLogger().k(U1.ERROR, "Stream from path %s resulted in a null envelope.", file.getAbsolutePath());
                    } else {
                        File file2 = new File(o2Var.getCacheDirPath(), ".sentry-native/last_crash");
                        if (file2.exists()) {
                            o2Var.getLogger().k(U1.INFO, "Crash marker file exists, last Session is gonna be Crashed.", new Object[0]);
                            dateA = a(file2);
                            if (!file2.delete()) {
                                o2Var.getLogger().k(U1.ERROR, "Failed to delete the crash marker file. %s.", file2.getAbsolutePath());
                            }
                            y2Var.c(x2.Crashed, null, true, null);
                        } else {
                            dateA = null;
                        }
                        if (y2Var.f39615n == null) {
                            y2Var.b(dateA);
                        }
                        A1.e().p(new U3.e(null, o2Var.getSdkVersion(), M1.d(serializer, y2Var)), new G());
                    }
                    bufferedReader.close();
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                o2Var.getLogger().f(U1.ERROR, "Error processing previous session.", th3);
            }
            if (file.delete()) {
                return;
            }
            o2Var.getLogger().k(U1.WARNING, "Failed to delete the previous session file.", new Object[0]);
        }
    }
}

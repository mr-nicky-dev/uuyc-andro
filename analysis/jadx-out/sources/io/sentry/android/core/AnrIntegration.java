package io.sentry.android.core;

import android.content.Context;
import io.sentry.C2112q;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AnrIntegration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C2024b f38302e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final io.sentry.util.a f38303f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38304a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38305b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38306c = new io.sentry.util.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public o2 f38307d;

    public AnrIntegration(Context context) {
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38304a = applicationContext != null ? applicationContext : context;
    }

    public final void c(SentryAndroidOptions sentryAndroidOptions) {
        C2112q c2112qA = f38303f.a();
        try {
            if (f38302e == null) {
                io.sentry.S logger = sentryAndroidOptions.getLogger();
                U1 u10 = U1.DEBUG;
                logger.k(u10, "ANR timeout in milliseconds: %d", Long.valueOf(sentryAndroidOptions.getAnrTimeoutIntervalMillis()));
                C2024b c2024b = new C2024b(sentryAndroidOptions.getAnrTimeoutIntervalMillis(), sentryAndroidOptions.isAnrReportInDebug(), new A.f(17, this, sentryAndroidOptions), sentryAndroidOptions.getLogger(), this.f38304a);
                f38302e = c2024b;
                c2024b.start();
                sentryAndroidOptions.getLogger().k(u10, "AnrIntegration installed.", new Object[0]);
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2112q c2112qA = this.f38306c.a();
        try {
            this.f38305b = true;
            c2112qA.close();
            C2112q c2112qA2 = f38303f.a();
            try {
                C2024b c2024b = f38302e;
                if (c2024b != null) {
                    c2024b.interrupt();
                    f38302e = null;
                    o2 o2Var = this.f38307d;
                    if (o2Var != null) {
                        o2Var.getLogger().k(U1.DEBUG, "AnrIntegration removed.", new Object[0]);
                    }
                }
                c2112qA2.close();
            } catch (Throwable th) {
                try {
                    c2112qA2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                c2112qA.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        this.f38307d = o2Var;
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) o2Var;
        sentryAndroidOptions.getLogger().k(U1.DEBUG, "AnrIntegration enabled: %s", Boolean.valueOf(sentryAndroidOptions.isAnrEnabled()));
        if (sentryAndroidOptions.isAnrEnabled()) {
            p086fb.a.e("Anr");
            try {
                sentryAndroidOptions.getExecutorService().submit(new RunnableC2042u(0, this, sentryAndroidOptions));
            } catch (Throwable th) {
                sentryAndroidOptions.getLogger().f(U1.DEBUG, "Failed to start AnrIntegration on executor thread.", th);
            }
        }
    }
}

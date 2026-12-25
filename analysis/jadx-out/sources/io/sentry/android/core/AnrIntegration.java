package io.sentry.android.core;

import android.content.Context;
import io.sentry.C2109q;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AnrIntegration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C2021b f38010e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final io.sentry.util.a f38011f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f38013b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38014c = new io.sentry.util.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public o2 f38015d;

    public AnrIntegration(Context context) {
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38012a = applicationContext != null ? applicationContext : context;
    }

    public final void c(SentryAndroidOptions sentryAndroidOptions) {
        C2109q c2109qA = f38011f.a();
        try {
            if (f38010e == null) {
                io.sentry.S logger = sentryAndroidOptions.getLogger();
                U1 u10 = U1.DEBUG;
                logger.l(u10, "ANR timeout in milliseconds: %d", Long.valueOf(sentryAndroidOptions.getAnrTimeoutIntervalMillis()));
                C2021b c2021b = new C2021b(sentryAndroidOptions.getAnrTimeoutIntervalMillis(), sentryAndroidOptions.isAnrReportInDebug(), new A.f(17, this, sentryAndroidOptions), sentryAndroidOptions.getLogger(), this.f38012a);
                f38010e = c2021b;
                c2021b.start();
                sentryAndroidOptions.getLogger().l(u10, "AnrIntegration installed.", new Object[0]);
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2109q c2109qA = this.f38014c.a();
        try {
            this.f38013b = true;
            c2109qA.close();
            C2109q c2109qA2 = f38011f.a();
            try {
                C2021b c2021b = f38010e;
                if (c2021b != null) {
                    c2021b.interrupt();
                    f38010e = null;
                    o2 o2Var = this.f38015d;
                    if (o2Var != null) {
                        o2Var.getLogger().l(U1.DEBUG, "AnrIntegration removed.", new Object[0]);
                    }
                }
                c2109qA2.close();
            } catch (Throwable th) {
                try {
                    c2109qA2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            try {
                c2109qA.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        this.f38015d = o2Var;
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) o2Var;
        sentryAndroidOptions.getLogger().l(U1.DEBUG, "AnrIntegration enabled: %s", Boolean.valueOf(sentryAndroidOptions.isAnrEnabled()));
        if (sentryAndroidOptions.isAnrEnabled()) {
            Z4.a.p("Anr");
            try {
                sentryAndroidOptions.getExecutorService().submit(new RunnableC2039u(0, this, sentryAndroidOptions));
            } catch (Throwable th) {
                sentryAndroidOptions.getLogger().h(U1.DEBUG, "Failed to start AnrIntegration on executor thread.", th);
            }
        }
    }
}

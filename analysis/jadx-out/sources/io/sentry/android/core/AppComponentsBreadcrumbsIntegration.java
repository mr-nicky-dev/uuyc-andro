package io.sentry.android.core;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import io.sentry.C2060e;
import io.sentry.C2128v1;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AppComponentsBreadcrumbsIntegration implements InterfaceC2100o0, Closeable, ComponentCallbacks2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final io.sentry.G f38312e = new io.sentry.G();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2128v1 f38314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SentryAndroidOptions f38315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Mf.l f38316d = new Mf.l(com.heytap.mcssdk.constant.a.f24471d, 0);

    public AppComponentsBreadcrumbsIntegration(Context context) {
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38313a = applicationContext != null ? applicationContext : context;
    }

    public final void c(Runnable runnable) {
        SentryAndroidOptions sentryAndroidOptions = this.f38315c;
        if (sentryAndroidOptions != null) {
            try {
                sentryAndroidOptions.getExecutorService().submit(runnable);
            } catch (Throwable th) {
                this.f38315c.getLogger().d(U1.ERROR, th, "Failed to submit app components breadcrumb task", new Object[0]);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.f38313a.unregisterComponentCallbacks(this);
        } catch (Throwable th) {
            SentryAndroidOptions sentryAndroidOptions = this.f38315c;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().d(U1.DEBUG, th, "It was not possible to unregisterComponentCallbacks", new Object[0]);
            }
        }
        SentryAndroidOptions sentryAndroidOptions2 = this.f38315c;
        if (sentryAndroidOptions2 != null) {
            sentryAndroidOptions2.getLogger().k(U1.DEBUG, "AppComponentsBreadcrumbsIntegration removed.", new Object[0]);
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        this.f38314b = C2128v1.f39548a;
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38315c = sentryAndroidOptions;
        io.sentry.S logger = sentryAndroidOptions.getLogger();
        U1 u10 = U1.DEBUG;
        logger.k(u10, "AppComponentsBreadcrumbsIntegration enabled: %s", Boolean.valueOf(this.f38315c.isEnableAppComponentBreadcrumbs()));
        if (this.f38315c.isEnableAppComponentBreadcrumbs()) {
            try {
                this.f38313a.registerComponentCallbacks(this);
                o2Var.getLogger().k(u10, "AppComponentsBreadcrumbsIntegration installed.", new Object[0]);
                p086fb.a.e("AppComponentsBreadcrumbs");
            } catch (Throwable th) {
                this.f38315c.setEnableAppComponentBreadcrumbs(false);
                o2Var.getLogger().d(U1.INFO, th, "ComponentCallbacks2 is not available.", new Object[0]);
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        c(new A(this, System.currentTimeMillis(), configuration));
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(final int i7) {
        if (i7 >= 40 && !this.f38316d.b()) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            c(new Runnable() { // from class: io.sentry.android.core.B
                @Override // java.lang.Runnable
                public final void run() {
                    AppComponentsBreadcrumbsIntegration appComponentsBreadcrumbsIntegration = this.f38321a;
                    if (appComponentsBreadcrumbsIntegration.f38314b != null) {
                        C2060e c2060e = new C2060e(jCurrentTimeMillis);
                        c2060e.f39005e = "system";
                        c2060e.f39007g = "device.event";
                        c2060e.f39004d = "Low memory";
                        c2060e.b("LOW_MEMORY", "action");
                        c2060e.b(Integer.valueOf(i7), "level");
                        c2060e.f39009i = U1.WARNING;
                        appComponentsBreadcrumbsIntegration.f38314b.d(c2060e, AppComponentsBreadcrumbsIntegration.f38312e);
                    }
                }
            });
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}

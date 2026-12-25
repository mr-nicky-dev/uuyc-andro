package io.sentry.android.core;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import io.sentry.C2057e;
import io.sentry.C2125v1;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AppComponentsBreadcrumbsIntegration implements InterfaceC2097o0, Closeable, ComponentCallbacks2 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final io.sentry.G f38020e = new io.sentry.G();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2125v1 f38022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SentryAndroidOptions f38023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Kf.m f38024d = new Kf.m(com.heytap.mcssdk.constant.a.f25238d, 0);

    public AppComponentsBreadcrumbsIntegration(Context context) {
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38021a = applicationContext != null ? applicationContext : context;
    }

    public final void c(Runnable runnable) {
        SentryAndroidOptions sentryAndroidOptions = this.f38023c;
        if (sentryAndroidOptions != null) {
            try {
                sentryAndroidOptions.getExecutorService().submit(runnable);
            } catch (Throwable th) {
                this.f38023c.getLogger().f(U1.ERROR, th, "Failed to submit app components breadcrumb task", new Object[0]);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.f38021a.unregisterComponentCallbacks(this);
        } catch (Throwable th) {
            SentryAndroidOptions sentryAndroidOptions = this.f38023c;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().f(U1.DEBUG, th, "It was not possible to unregisterComponentCallbacks", new Object[0]);
            }
        }
        SentryAndroidOptions sentryAndroidOptions2 = this.f38023c;
        if (sentryAndroidOptions2 != null) {
            sentryAndroidOptions2.getLogger().l(U1.DEBUG, "AppComponentsBreadcrumbsIntegration removed.", new Object[0]);
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        this.f38022b = C2125v1.f39257a;
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38023c = sentryAndroidOptions;
        io.sentry.S logger = sentryAndroidOptions.getLogger();
        U1 u10 = U1.DEBUG;
        logger.l(u10, "AppComponentsBreadcrumbsIntegration enabled: %s", Boolean.valueOf(this.f38023c.isEnableAppComponentBreadcrumbs()));
        if (this.f38023c.isEnableAppComponentBreadcrumbs()) {
            try {
                this.f38021a.registerComponentCallbacks(this);
                o2Var.getLogger().l(u10, "AppComponentsBreadcrumbsIntegration installed.", new Object[0]);
                Z4.a.p("AppComponentsBreadcrumbs");
            } catch (Throwable th) {
                this.f38023c.setEnableAppComponentBreadcrumbs(false);
                o2Var.getLogger().f(U1.INFO, th, "ComponentCallbacks2 is not available.", new Object[0]);
            }
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        c(new A(this, System.currentTimeMillis(), configuration));
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(final int i10) {
        if (i10 >= 40 && !this.f38024d.b()) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            c(new Runnable() { // from class: io.sentry.android.core.B
                @Override // java.lang.Runnable
                public final void run() {
                    AppComponentsBreadcrumbsIntegration appComponentsBreadcrumbsIntegration = this.f38029a;
                    if (appComponentsBreadcrumbsIntegration.f38022b != null) {
                        C2057e c2057e = new C2057e(jCurrentTimeMillis);
                        c2057e.f38714e = "system";
                        c2057e.f38716g = "device.event";
                        c2057e.f38713d = "Low memory";
                        c2057e.b("LOW_MEMORY", "action");
                        c2057e.b(Integer.valueOf(i10), "level");
                        c2057e.f38718i = U1.WARNING;
                        appComponentsBreadcrumbsIntegration.f38022b.d(c2057e, AppComponentsBreadcrumbsIntegration.f38020e);
                    }
                }
            });
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }
}

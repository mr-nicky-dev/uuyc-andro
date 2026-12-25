package io.sentry.android.core;

import androidx.lifecycle.ProcessLifecycleOwner;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AppLifecycleIntegration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile P f38025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SentryAndroidOptions f38026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38027c = new F();

    public final void c() {
        SentryAndroidOptions sentryAndroidOptions = this.f38026b;
        if (sentryAndroidOptions == null) {
            return;
        }
        this.f38025a = new P(sentryAndroidOptions.getSessionTrackingIntervalMillis(), this.f38026b.isEnableAutoSessionTracking(), this.f38026b.isEnableAppLifecycleBreadcrumbs());
        try {
            ProcessLifecycleOwner.f19876i.f19882f.a(this.f38025a);
            this.f38026b.getLogger().l(U1.DEBUG, "AppLifecycleIntegration installed.", new Object[0]);
            Z4.a.p("AppLifecycle");
        } catch (Throwable th) {
            this.f38025a = null;
            this.f38026b.getLogger().h(U1.ERROR, "AppLifecycleIntegration failed to get Lifecycle and could not be installed.", th);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f38025a == null) {
            return;
        }
        if (io.sentry.android.core.internal.util.d.f38285a.c()) {
            e();
        } else {
            this.f38027c.b(new C(this, 1));
        }
    }

    public final void e() {
        P p10 = this.f38025a;
        if (p10 != null) {
            ProcessLifecycleOwner.f19876i.f19882f.b(p10);
            SentryAndroidOptions sentryAndroidOptions = this.f38026b;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().l(U1.DEBUG, "AppLifecycleIntegration removed.", new Object[0]);
            }
        }
        this.f38025a = null;
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38026b = sentryAndroidOptions;
        io.sentry.S logger = sentryAndroidOptions.getLogger();
        U1 u10 = U1.DEBUG;
        logger.l(u10, "enableSessionTracking enabled: %s", Boolean.valueOf(this.f38026b.isEnableAutoSessionTracking()));
        this.f38026b.getLogger().l(u10, "enableAppLifecycleBreadcrumbs enabled: %s", Boolean.valueOf(this.f38026b.isEnableAppLifecycleBreadcrumbs()));
        if (this.f38026b.isEnableAutoSessionTracking() || this.f38026b.isEnableAppLifecycleBreadcrumbs()) {
            try {
                ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.f19876i;
                if (io.sentry.android.core.internal.util.d.f38285a.c()) {
                    c();
                } else {
                    this.f38027c.b(new C(this, 0));
                }
            } catch (ClassNotFoundException unused) {
                o2Var.getLogger().l(U1.WARNING, "androidx.lifecycle is not available, AppLifecycleIntegration won't be installed", new Object[0]);
            } catch (IllegalStateException e5) {
                o2Var.getLogger().h(U1.ERROR, "AppLifecycleIntegration could not be installed", e5);
            }
        }
    }
}

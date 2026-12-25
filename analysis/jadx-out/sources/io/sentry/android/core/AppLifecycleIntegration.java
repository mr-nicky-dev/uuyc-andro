package io.sentry.android.core;

import androidx.lifecycle.ProcessLifecycleOwner;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AppLifecycleIntegration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile P f38317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SentryAndroidOptions f38318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38319c = new F();

    public final void c() {
        SentryAndroidOptions sentryAndroidOptions = this.f38318b;
        if (sentryAndroidOptions == null) {
            return;
        }
        this.f38317a = new P(sentryAndroidOptions.getSessionTrackingIntervalMillis(), this.f38318b.isEnableAutoSessionTracking(), this.f38318b.isEnableAppLifecycleBreadcrumbs());
        try {
            ProcessLifecycleOwner.f20426i.f20432f.a(this.f38317a);
            this.f38318b.getLogger().k(U1.DEBUG, "AppLifecycleIntegration installed.", new Object[0]);
            p086fb.a.e("AppLifecycle");
        } catch (Throwable th) {
            this.f38317a = null;
            this.f38318b.getLogger().f(U1.ERROR, "AppLifecycleIntegration failed to get Lifecycle and could not be installed.", th);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f38317a == null) {
            return;
        }
        if (io.sentry.android.core.internal.util.d.f38577a.c()) {
            e();
        } else {
            this.f38319c.b(new C(this, 1));
        }
    }

    public final void e() {
        P p10 = this.f38317a;
        if (p10 != null) {
            ProcessLifecycleOwner.f20426i.f20432f.b(p10);
            SentryAndroidOptions sentryAndroidOptions = this.f38318b;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().k(U1.DEBUG, "AppLifecycleIntegration removed.", new Object[0]);
            }
        }
        this.f38317a = null;
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38318b = sentryAndroidOptions;
        io.sentry.S logger = sentryAndroidOptions.getLogger();
        U1 u10 = U1.DEBUG;
        logger.k(u10, "enableSessionTracking enabled: %s", Boolean.valueOf(this.f38318b.isEnableAutoSessionTracking()));
        this.f38318b.getLogger().k(u10, "enableAppLifecycleBreadcrumbs enabled: %s", Boolean.valueOf(this.f38318b.isEnableAppLifecycleBreadcrumbs()));
        if (this.f38318b.isEnableAutoSessionTracking() || this.f38318b.isEnableAppLifecycleBreadcrumbs()) {
            try {
                ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.f20426i;
                if (io.sentry.android.core.internal.util.d.f38577a.c()) {
                    c();
                } else {
                    this.f38319c.b(new C(this, 0));
                }
            } catch (ClassNotFoundException unused) {
                o2Var.getLogger().k(U1.WARNING, "androidx.lifecycle is not available, AppLifecycleIntegration won't be installed", new Object[0]);
            } catch (IllegalStateException e5) {
                o2Var.getLogger().f(U1.ERROR, "AppLifecycleIntegration could not be installed", e5);
            }
        }
    }
}

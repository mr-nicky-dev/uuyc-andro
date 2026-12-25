package io.sentry.android.core;

import android.content.Context;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class NetworkBreadcrumbsIntegration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.S f38372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38373d = new io.sentry.util.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f38374e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public o2 f38375f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile U f38376g;

    public NetworkBreadcrumbsIntegration(Context context, io.sentry.S s10, F f10) {
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38370a = applicationContext != null ? applicationContext : context;
        this.f38371b = f10;
        p121i1.c.R(s10, "ILogger is required");
        this.f38372c = s10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38374e = true;
        try {
            o2 o2Var = this.f38375f;
            p121i1.c.R(o2Var, "Options is required");
            o2Var.getExecutorService().submit(new Xb.b(13, this));
        } catch (Throwable th) {
            this.f38372c.f(U1.ERROR, "Error submitting NetworkBreadcrumbsIntegration task.", th);
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        U1 u10 = U1.DEBUG;
        Object[] objArr = {Boolean.valueOf(sentryAndroidOptions.isEnableNetworkEventBreadcrumbs())};
        io.sentry.S s10 = this.f38372c;
        s10.k(u10, "NetworkBreadcrumbsIntegration enabled: %s", objArr);
        this.f38375f = o2Var;
        if (sentryAndroidOptions.isEnableNetworkEventBreadcrumbs()) {
            this.f38371b.getClass();
            try {
                o2Var.getExecutorService().submit(new G.h(this, o2Var, false, 15));
            } catch (Throwable th) {
                s10.f(U1.ERROR, "Error submitting NetworkBreadcrumbsIntegration task.", th);
            }
        }
    }
}

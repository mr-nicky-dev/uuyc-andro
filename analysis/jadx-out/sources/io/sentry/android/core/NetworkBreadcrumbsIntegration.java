package io.sentry.android.core;

import android.content.Context;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class NetworkBreadcrumbsIntegration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.S f38080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38081d = new io.sentry.util.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f38082e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public o2 f38083f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile U f38084g;

    public NetworkBreadcrumbsIntegration(Context context, io.sentry.S s10, F f10) {
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38078a = applicationContext != null ? applicationContext : context;
        this.f38079b = f10;
        p000a.a.y(s10, "ILogger is required");
        this.f38080c = s10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38082e = true;
        try {
            o2 o2Var = this.f38083f;
            p000a.a.y(o2Var, "Options is required");
            o2Var.getExecutorService().submit(new Vb.b(13, this));
        } catch (Throwable th) {
            this.f38080c.h(U1.ERROR, "Error submitting NetworkBreadcrumbsIntegration task.", th);
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        U1 u10 = U1.DEBUG;
        Object[] objArr = {Boolean.valueOf(sentryAndroidOptions.isEnableNetworkEventBreadcrumbs())};
        io.sentry.S s10 = this.f38080c;
        s10.l(u10, "NetworkBreadcrumbsIntegration enabled: %s", objArr);
        this.f38083f = o2Var;
        if (sentryAndroidOptions.isEnableNetworkEventBreadcrumbs()) {
            this.f38079b.getClass();
            try {
                o2Var.getExecutorService().submit(new G.h(this, o2Var, false, 15));
            } catch (Throwable th) {
                s10.h(U1.ERROR, "Error submitting NetworkBreadcrumbsIntegration task.", th);
            }
        }
    }
}

package io.sentry.android.core;

import android.annotation.SuppressLint;
import android.content.Context;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"NewApi"})
public class AnrV2Integration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f38016d = TimeUnit.DAYS.toMillis(91);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.transport.d f38018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SentryAndroidOptions f38019c;

    public AnrV2Integration(Context context) {
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38017a = applicationContext != null ? applicationContext : context;
        this.f38018b = io.sentry.transport.d.f39197a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        SentryAndroidOptions sentryAndroidOptions = this.f38019c;
        if (sentryAndroidOptions != null) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "AnrV2Integration removed.", new Object[0]);
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38019c = sentryAndroidOptions;
        sentryAndroidOptions.getLogger().l(U1.DEBUG, "AnrIntegration enabled: %s", Boolean.valueOf(this.f38019c.isAnrEnabled()));
        if (this.f38019c.getCacheDirPath() == null) {
            this.f38019c.getLogger().l(U1.INFO, "Cache dir is not set, unable to process ANRs", new Object[0]);
            return;
        }
        if (this.f38019c.isAnrEnabled()) {
            try {
                o2Var.getExecutorService().submit(new RunnableC2042x(this.f38017a, this.f38019c, this.f38018b));
            } catch (Throwable th) {
                o2Var.getLogger().h(U1.DEBUG, "Failed to start AnrProcessor.", th);
            }
            o2Var.getLogger().l(U1.DEBUG, "AnrV2Integration installed.", new Object[0]);
            Z4.a.p("AnrV2");
        }
    }
}

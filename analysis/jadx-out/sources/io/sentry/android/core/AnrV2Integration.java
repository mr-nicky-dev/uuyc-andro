package io.sentry.android.core;

import android.annotation.SuppressLint;
import android.content.Context;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"NewApi"})
public class AnrV2Integration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f38308d = TimeUnit.DAYS.toMillis(91);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38309a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.transport.d f38310b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SentryAndroidOptions f38311c;

    public AnrV2Integration(Context context) {
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38309a = applicationContext != null ? applicationContext : context;
        this.f38310b = io.sentry.transport.d.f39486a;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        SentryAndroidOptions sentryAndroidOptions = this.f38311c;
        if (sentryAndroidOptions != null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "AnrV2Integration removed.", new Object[0]);
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38311c = sentryAndroidOptions;
        sentryAndroidOptions.getLogger().k(U1.DEBUG, "AnrIntegration enabled: %s", Boolean.valueOf(this.f38311c.isAnrEnabled()));
        if (this.f38311c.getCacheDirPath() == null) {
            this.f38311c.getLogger().k(U1.INFO, "Cache dir is not set, unable to process ANRs", new Object[0]);
            return;
        }
        if (this.f38311c.isAnrEnabled()) {
            try {
                o2Var.getExecutorService().submit(new RunnableC2045x(this.f38309a, this.f38311c, this.f38310b));
            } catch (Throwable th) {
                o2Var.getLogger().f(U1.DEBUG, "Failed to start AnrProcessor.", th);
            }
            o2Var.getLogger().k(U1.DEBUG, "AnrV2Integration installed.", new Object[0]);
            p086fb.a.e("AnrV2");
        }
    }
}

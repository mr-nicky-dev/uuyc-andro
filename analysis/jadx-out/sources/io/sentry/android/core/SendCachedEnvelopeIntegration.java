package io.sentry.android.core;

import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.C2131w1;
import io.sentry.InterfaceC2100o0;
import io.sentry.InterfaceC2134x1;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class SendCachedEnvelopeIntegration implements InterfaceC2100o0, io.sentry.M, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2134x1 f38391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.d f38392b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.N f38394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C2128v1 f38395e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SentryAndroidOptions f38396f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C2131w1 f38397g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f38393c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f38398h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicBoolean f38399i = new AtomicBoolean(false);
    public final io.sentry.util.a j = new io.sentry.util.a();

    public SendCachedEnvelopeIntegration(InterfaceC2134x1 interfaceC2134x1, io.sentry.util.d dVar) {
        this.f38391a = interfaceC2134x1;
        this.f38392b = dVar;
    }

    public final void c(C2128v1 c2128v1, SentryAndroidOptions sentryAndroidOptions) {
        try {
            C2112q c2112qA = this.j.a();
            try {
                Future futureSubmit = sentryAndroidOptions.getExecutorService().submit(new W(this, sentryAndroidOptions, c2128v1, 0));
                if (((Boolean) this.f38392b.a()).booleanValue() && this.f38393c.compareAndSet(false, true)) {
                    sentryAndroidOptions.getLogger().k(U1.DEBUG, "Startup Crash marker exists, blocking flush.", new Object[0]);
                    try {
                        futureSubmit.get(sentryAndroidOptions.getStartupCrashFlushTimeoutMillis(), TimeUnit.MILLISECONDS);
                    } catch (TimeoutException unused) {
                        sentryAndroidOptions.getLogger().k(U1.DEBUG, "Synchronous send timed out, continuing in the background.", new Object[0]);
                    }
                }
                sentryAndroidOptions.getLogger().k(U1.DEBUG, "SendCachedEnvelopeIntegration installed.", new Object[0]);
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (RejectedExecutionException e5) {
            sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to call the executor. Cached events will not be sent. Did you call Sentry.close()?", e5);
        } catch (Throwable th3) {
            sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to call the executor. Cached events will not be sent", th3);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38399i.set(true);
        io.sentry.N n4 = this.f38394d;
        if (n4 != null) {
            n4.d(this);
        }
    }

    @Override // io.sentry.M
    public final void d(io.sentry.L l10) {
        SentryAndroidOptions sentryAndroidOptions;
        C2128v1 c2128v1 = this.f38395e;
        if (c2128v1 == null || (sentryAndroidOptions = this.f38396f) == null) {
            return;
        }
        c(c2128v1, sentryAndroidOptions);
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        C2128v1 c2128v1 = C2128v1.f39548a;
        this.f38395e = c2128v1;
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38396f = sentryAndroidOptions;
        String cacheDirPath = o2Var.getCacheDirPath();
        io.sentry.S logger = o2Var.getLogger();
        this.f38391a.getClass();
        if (!InterfaceC2134x1.t(logger, cacheDirPath)) {
            o2Var.getLogger().k(U1.ERROR, "No cache dir path is defined in options.", new Object[0]);
        } else {
            p086fb.a.e("SendCachedEnvelope");
            c(c2128v1, this.f38396f);
        }
    }
}

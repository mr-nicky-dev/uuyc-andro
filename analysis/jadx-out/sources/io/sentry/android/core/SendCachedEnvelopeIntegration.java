package io.sentry.android.core;

import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.C2128w1;
import io.sentry.InterfaceC2097o0;
import io.sentry.InterfaceC2131x1;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class SendCachedEnvelopeIntegration implements InterfaceC2097o0, io.sentry.M, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2131x1 f38099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.d f38100b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.N f38102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C2125v1 f38103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public SentryAndroidOptions f38104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C2128w1 f38105g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f38101c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final AtomicBoolean f38106h = new AtomicBoolean(false);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicBoolean f38107i = new AtomicBoolean(false);
    public final io.sentry.util.a j = new io.sentry.util.a();

    public SendCachedEnvelopeIntegration(InterfaceC2131x1 interfaceC2131x1, io.sentry.util.d dVar) {
        this.f38099a = interfaceC2131x1;
        this.f38100b = dVar;
    }

    public final void c(C2125v1 c2125v1, SentryAndroidOptions sentryAndroidOptions) {
        try {
            C2109q c2109qA = this.j.a();
            try {
                Future futureSubmit = sentryAndroidOptions.getExecutorService().submit(new W(this, sentryAndroidOptions, c2125v1, 0));
                if (((Boolean) this.f38100b.a()).booleanValue() && this.f38101c.compareAndSet(false, true)) {
                    sentryAndroidOptions.getLogger().l(U1.DEBUG, "Startup Crash marker exists, blocking flush.", new Object[0]);
                    try {
                        futureSubmit.get(sentryAndroidOptions.getStartupCrashFlushTimeoutMillis(), TimeUnit.MILLISECONDS);
                    } catch (TimeoutException unused) {
                        sentryAndroidOptions.getLogger().l(U1.DEBUG, "Synchronous send timed out, continuing in the background.", new Object[0]);
                    }
                }
                sentryAndroidOptions.getLogger().l(U1.DEBUG, "SendCachedEnvelopeIntegration installed.", new Object[0]);
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (RejectedExecutionException e5) {
            sentryAndroidOptions.getLogger().h(U1.ERROR, "Failed to call the executor. Cached events will not be sent. Did you call Sentry.close()?", e5);
        } catch (Throwable th3) {
            sentryAndroidOptions.getLogger().h(U1.ERROR, "Failed to call the executor. Cached events will not be sent", th3);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38107i.set(true);
        io.sentry.N n4 = this.f38102d;
        if (n4 != null) {
            n4.d(this);
        }
    }

    @Override // io.sentry.M
    public final void d(io.sentry.L l10) {
        SentryAndroidOptions sentryAndroidOptions;
        C2125v1 c2125v1 = this.f38103e;
        if (c2125v1 == null || (sentryAndroidOptions = this.f38104f) == null) {
            return;
        }
        c(c2125v1, sentryAndroidOptions);
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        C2125v1 c2125v1 = C2125v1.f39257a;
        this.f38103e = c2125v1;
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38104f = sentryAndroidOptions;
        String cacheDirPath = o2Var.getCacheDirPath();
        io.sentry.S logger = o2Var.getLogger();
        this.f38099a.getClass();
        if (!InterfaceC2131x1.o(logger, cacheDirPath)) {
            o2Var.getLogger().l(U1.ERROR, "No cache dir path is defined in options.", new Object[0]);
        } else {
            Z4.a.p("SendCachedEnvelope");
            c(c2125v1, this.f38104f);
        }
    }
}

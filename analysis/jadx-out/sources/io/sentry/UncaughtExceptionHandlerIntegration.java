package io.sentry;

import androidx.leanback.widget.AbstractC1210f0;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class UncaughtExceptionHandlerIntegration implements InterfaceC2100o0, Thread.UncaughtExceptionHandler, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Thread.UncaughtExceptionHandler f38237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2128v1 f38238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o2 f38239c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f38240d = false;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this == Thread.getDefaultUncaughtExceptionHandler()) {
            Thread.setDefaultUncaughtExceptionHandler(this.f38237a);
            o2 o2Var = this.f38239c;
            if (o2Var != null) {
                o2Var.getLogger().k(U1.DEBUG, "UncaughtExceptionHandlerIntegration removed.", new Object[0]);
            }
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        if (this.f38240d) {
            o2Var.getLogger().k(U1.ERROR, "Attempt to register a UncaughtExceptionHandlerIntegration twice.", new Object[0]);
            return;
        }
        this.f38240d = true;
        this.f38238b = C2128v1.f39548a;
        this.f38239c = o2Var;
        S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        logger.k(u10, "UncaughtExceptionHandlerIntegration enabled: %s", Boolean.valueOf(this.f38239c.isEnableUncaughtExceptionHandler()));
        if (this.f38239c.isEnableUncaughtExceptionHandler()) {
            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            if (defaultUncaughtExceptionHandler != null) {
                this.f38239c.getLogger().k(u10, "default UncaughtExceptionHandler class='" + defaultUncaughtExceptionHandler.getClass().getName() + "'", new Object[0]);
                if (defaultUncaughtExceptionHandler instanceof UncaughtExceptionHandlerIntegration) {
                    this.f38237a = ((UncaughtExceptionHandlerIntegration) defaultUncaughtExceptionHandler).f38237a;
                } else {
                    this.f38237a = defaultUncaughtExceptionHandler;
                }
            }
            Thread.setDefaultUncaughtExceptionHandler(this);
            this.f38239c.getLogger().k(u10, "UncaughtExceptionHandlerIntegration installed.", new Object[0]);
            p086fb.a.e("UncaughtExceptionHandler");
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        io.sentry.protocol.t tVar;
        o2 o2Var = this.f38239c;
        if (o2Var == null || this.f38238b == null) {
            return;
        }
        o2Var.getLogger().k(U1.INFO, "Uncaught exception received.", new Object[0]);
        try {
            L2 l10 = new L2(this.f38239c.getFlushTimeoutMillis(), this.f38239c.getLogger());
            io.sentry.protocol.k kVar = new io.sentry.protocol.k();
            kVar.f39286d = Boolean.FALSE;
            kVar.f39283a = "UncaughtExceptionHandler";
            O1 o5 = new O1(new io.sentry.exception.a(kVar, th, thread, false));
            o5.f38206u = U1.FATAL;
            if (this.f38238b.j() == null && (tVar = o5.f38081a) != null) {
                l10.g(tVar);
            }
            G gM = AbstractC1210f0.m(l10);
            boolean zEquals = this.f38238b.C(o5, gM).equals(io.sentry.protocol.t.f39336b);
            io.sentry.hints.e eVar = (io.sentry.hints.e) gM.b("sentry:eventDropReason", io.sentry.hints.e.class);
            if ((!zEquals || io.sentry.hints.e.MULTITHREADED_DEDUPLICATION.equals(eVar)) && !l10.d()) {
                this.f38239c.getLogger().k(U1.WARNING, "Timed out waiting to flush event to disk before crashing. Event: %s", o5.f38081a);
            }
        } catch (Throwable th2) {
            this.f38239c.getLogger().f(U1.ERROR, "Error sending uncaught exception to Sentry.", th2);
        }
        if (this.f38237a != null) {
            this.f38239c.getLogger().k(U1.INFO, "Invoking inner uncaught exception handler.", new Object[0]);
            this.f38237a.uncaughtException(thread, th);
        } else if (this.f38239c.isPrintUncaughtStackTrace()) {
            th.printStackTrace();
        }
    }
}

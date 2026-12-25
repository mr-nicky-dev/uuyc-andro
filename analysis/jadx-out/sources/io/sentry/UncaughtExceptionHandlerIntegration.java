package io.sentry;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class UncaughtExceptionHandlerIntegration implements InterfaceC2097o0, Thread.UncaughtExceptionHandler, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Thread.UncaughtExceptionHandler f37945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2125v1 f37946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o2 f37947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f37948d = false;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this == Thread.getDefaultUncaughtExceptionHandler()) {
            Thread.setDefaultUncaughtExceptionHandler(this.f37945a);
            o2 o2Var = this.f37947c;
            if (o2Var != null) {
                o2Var.getLogger().l(U1.DEBUG, "UncaughtExceptionHandlerIntegration removed.", new Object[0]);
            }
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        if (this.f37948d) {
            o2Var.getLogger().l(U1.ERROR, "Attempt to register a UncaughtExceptionHandlerIntegration twice.", new Object[0]);
            return;
        }
        this.f37948d = true;
        this.f37946b = C2125v1.f39257a;
        this.f37947c = o2Var;
        S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        logger.l(u10, "UncaughtExceptionHandlerIntegration enabled: %s", Boolean.valueOf(this.f37947c.isEnableUncaughtExceptionHandler()));
        if (this.f37947c.isEnableUncaughtExceptionHandler()) {
            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            if (defaultUncaughtExceptionHandler != null) {
                this.f37947c.getLogger().l(u10, "default UncaughtExceptionHandler class='" + defaultUncaughtExceptionHandler.getClass().getName() + "'", new Object[0]);
                if (defaultUncaughtExceptionHandler instanceof UncaughtExceptionHandlerIntegration) {
                    this.f37945a = ((UncaughtExceptionHandlerIntegration) defaultUncaughtExceptionHandler).f37945a;
                } else {
                    this.f37945a = defaultUncaughtExceptionHandler;
                }
            }
            Thread.setDefaultUncaughtExceptionHandler(this);
            this.f37947c.getLogger().l(u10, "UncaughtExceptionHandlerIntegration installed.", new Object[0]);
            Z4.a.p("UncaughtExceptionHandler");
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        io.sentry.protocol.t tVar;
        o2 o2Var = this.f37947c;
        if (o2Var == null || this.f37946b == null) {
            return;
        }
        o2Var.getLogger().l(U1.INFO, "Uncaught exception received.", new Object[0]);
        try {
            L2 l10 = new L2(this.f37947c.getFlushTimeoutMillis(), this.f37947c.getLogger());
            io.sentry.protocol.k kVar = new io.sentry.protocol.k();
            kVar.f38997d = Boolean.FALSE;
            kVar.f38994a = "UncaughtExceptionHandler";
            O1 o5 = new O1(new io.sentry.exception.a(kVar, th, thread, false));
            o5.f37914u = U1.FATAL;
            if (this.f37946b.j() == null && (tVar = o5.f37789a) != null) {
                l10.g(tVar);
            }
            G gM = Y4.b.m(l10);
            boolean zEquals = this.f37946b.C(o5, gM).equals(io.sentry.protocol.t.f39047b);
            io.sentry.hints.e eVar = (io.sentry.hints.e) gM.b("sentry:eventDropReason", io.sentry.hints.e.class);
            if ((!zEquals || io.sentry.hints.e.MULTITHREADED_DEDUPLICATION.equals(eVar)) && !l10.d()) {
                this.f37947c.getLogger().l(U1.WARNING, "Timed out waiting to flush event to disk before crashing. Event: %s", o5.f37789a);
            }
        } catch (Throwable th2) {
            this.f37947c.getLogger().h(U1.ERROR, "Error sending uncaught exception to Sentry.", th2);
        }
        if (this.f37945a != null) {
            this.f37947c.getLogger().l(U1.INFO, "Invoking inner uncaught exception handler.", new Object[0]);
            this.f37945a.uncaughtException(thread, th);
        } else if (this.f37947c.isPrintUncaughtStackTrace()) {
            th.printStackTrace();
        }
    }
}

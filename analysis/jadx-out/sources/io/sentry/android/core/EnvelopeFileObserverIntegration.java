package io.sentry.android.core;

import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.Z0;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnvelopeFileObserverIntegration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public L f38043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public io.sentry.S f38044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38045c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38046d = new io.sentry.util.a();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class OutboxEnvelopeFileObserverIntegration extends EnvelopeFileObserverIntegration {
        private OutboxEnvelopeFileObserverIntegration() {
        }

        public /* synthetic */ OutboxEnvelopeFileObserverIntegration(int i10) {
            this();
        }
    }

    public final void c(o2 o2Var, String str) {
        L l10 = new L(str, new Z0(C2125v1.f39257a, o2Var.getEnvelopeReader(), o2Var.getSerializer(), o2Var.getLogger(), o2Var.getFlushTimeoutMillis(), o2Var.getMaxQueueSize()), o2Var.getLogger(), o2Var.getFlushTimeoutMillis());
        this.f38043a = l10;
        try {
            l10.startWatching();
            o2Var.getLogger().l(U1.DEBUG, "EnvelopeFileObserverIntegration installed.", new Object[0]);
            Z4.a.p("EnvelopeFileObserver");
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Failed to initialize EnvelopeFileObserverIntegration.", th);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2109q c2109qA = this.f38046d.a();
        try {
            this.f38045c = true;
            c2109qA.close();
            L l10 = this.f38043a;
            if (l10 != null) {
                l10.stopWatching();
                io.sentry.S s10 = this.f38044b;
                if (s10 != null) {
                    s10.l(U1.DEBUG, "EnvelopeFileObserverIntegration removed.", new Object[0]);
                }
            }
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        this.f38044b = o2Var.getLogger();
        String outboxPath = o2Var.getOutboxPath();
        if (outboxPath == null) {
            this.f38044b.l(U1.WARNING, "Null given as a path to EnvelopeFileObserverIntegration. Nothing will be registered.", new Object[0]);
            return;
        }
        this.f38044b.l(U1.DEBUG, "Registering EnvelopeFileObserverIntegration for path: %s", outboxPath);
        try {
            o2Var.getExecutorService().submit(new W(this, o2Var, outboxPath, 3));
        } catch (Throwable th) {
            this.f38044b.h(U1.DEBUG, "Failed to start EnvelopeFileObserverIntegration on executor thread.", th);
        }
    }
}

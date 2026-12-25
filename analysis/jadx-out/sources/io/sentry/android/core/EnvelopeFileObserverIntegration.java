package io.sentry.android.core;

import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.Z0;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class EnvelopeFileObserverIntegration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public L f38335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public io.sentry.S f38336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38337c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38338d = new io.sentry.util.a();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static final class OutboxEnvelopeFileObserverIntegration extends EnvelopeFileObserverIntegration {
        private OutboxEnvelopeFileObserverIntegration() {
        }

        public /* synthetic */ OutboxEnvelopeFileObserverIntegration(int i7) {
            this();
        }
    }

    public final void c(o2 o2Var, String str) {
        L l10 = new L(str, new Z0(C2128v1.f39548a, o2Var.getEnvelopeReader(), o2Var.getSerializer(), o2Var.getLogger(), o2Var.getFlushTimeoutMillis(), o2Var.getMaxQueueSize()), o2Var.getLogger(), o2Var.getFlushTimeoutMillis());
        this.f38335a = l10;
        try {
            l10.startWatching();
            o2Var.getLogger().k(U1.DEBUG, "EnvelopeFileObserverIntegration installed.", new Object[0]);
            p086fb.a.e("EnvelopeFileObserver");
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, "Failed to initialize EnvelopeFileObserverIntegration.", th);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2112q c2112qA = this.f38338d.a();
        try {
            this.f38337c = true;
            c2112qA.close();
            L l10 = this.f38335a;
            if (l10 != null) {
                l10.stopWatching();
                io.sentry.S s10 = this.f38336b;
                if (s10 != null) {
                    s10.k(U1.DEBUG, "EnvelopeFileObserverIntegration removed.", new Object[0]);
                }
            }
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        this.f38336b = o2Var.getLogger();
        String outboxPath = o2Var.getOutboxPath();
        if (outboxPath == null) {
            this.f38336b.k(U1.WARNING, "Null given as a path to EnvelopeFileObserverIntegration. Nothing will be registered.", new Object[0]);
            return;
        }
        this.f38336b.k(U1.DEBUG, "Registering EnvelopeFileObserverIntegration for path: %s", outboxPath);
        try {
            o2Var.getExecutorService().submit(new W(this, o2Var, outboxPath, 3));
        } catch (Throwable th) {
            this.f38336b.f(U1.DEBUG, "Failed to start EnvelopeFileObserverIntegration on executor thread.", th);
        }
    }
}

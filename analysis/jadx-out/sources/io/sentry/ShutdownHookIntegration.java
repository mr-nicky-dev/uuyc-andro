package io.sentry;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ShutdownHookIntegration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runtime f38229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Thread f38230b;

    public ShutdownHookIntegration() {
        Runtime runtime = Runtime.getRuntime();
        p121i1.c.R(runtime, "Runtime is required");
        this.f38229a = runtime;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f38230b != null) {
            try {
                this.f38229a.removeShutdownHook(this.f38230b);
            } catch (IllegalStateException e5) {
                String message = e5.getMessage();
                if (message == null || !(message.equals("Shutdown in progress") || message.equals("VM already shutting down"))) {
                    throw e5;
                }
            }
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        if (!o2Var.isEnableShutdownHook()) {
            o2Var.getLogger().k(U1.INFO, "enableShutdownHook is disabled.", new Object[0]);
            return;
        }
        this.f38230b = new Thread(new RunnableC2137y1(o2Var, 3));
        try {
            this.f38229a.addShutdownHook(this.f38230b);
            o2Var.getLogger().k(U1.DEBUG, "ShutdownHookIntegration installed.", new Object[0]);
            p086fb.a.e("ShutdownHook");
        } catch (IllegalStateException e5) {
            String message = e5.getMessage();
            if (message == null || !(message.equals("Shutdown in progress") || message.equals("VM already shutting down"))) {
                throw e5;
            }
        }
    }
}

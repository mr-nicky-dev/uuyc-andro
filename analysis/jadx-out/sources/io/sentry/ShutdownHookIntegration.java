package io.sentry;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ShutdownHookIntegration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runtime f37937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Thread f37938b;

    public ShutdownHookIntegration() {
        Runtime runtime = Runtime.getRuntime();
        p000a.a.y(runtime, "Runtime is required");
        this.f37937a = runtime;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f37938b != null) {
            try {
                this.f37937a.removeShutdownHook(this.f37938b);
            } catch (IllegalStateException e5) {
                String message = e5.getMessage();
                if (message == null || !(message.equals("Shutdown in progress") || message.equals("VM already shutting down"))) {
                    throw e5;
                }
            }
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        if (!o2Var.isEnableShutdownHook()) {
            o2Var.getLogger().l(U1.INFO, "enableShutdownHook is disabled.", new Object[0]);
            return;
        }
        this.f37938b = new Thread(new RunnableC2134y1(o2Var, 3));
        try {
            this.f37937a.addShutdownHook(this.f37938b);
            o2Var.getLogger().l(U1.DEBUG, "ShutdownHookIntegration installed.", new Object[0]);
            Z4.a.p("ShutdownHook");
        } catch (IllegalStateException e5) {
            String message = e5.getMessage();
            if (message == null || !(message.equals("Shutdown in progress") || message.equals("VM already shutting down"))) {
                throw e5;
            }
        }
    }
}

package io.sentry.android.core;

import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class NdkIntegration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f38368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SentryAndroidOptions f38369b;

    public NdkIntegration(Class cls) {
        this.f38368a = cls;
    }

    public static void c(SentryAndroidOptions sentryAndroidOptions) {
        sentryAndroidOptions.setEnableNdk(false);
        sentryAndroidOptions.setEnableScopeSync(false);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        SentryAndroidOptions sentryAndroidOptions = this.f38369b;
        if (sentryAndroidOptions == null || !sentryAndroidOptions.isEnableNdk()) {
            return;
        }
        Class cls = this.f38368a;
        try {
            if (cls != null) {
                cls.getMethod("close", null).invoke(null, null);
                this.f38369b.getLogger().k(U1.DEBUG, "NdkIntegration removed.", new Object[0]);
            }
        } catch (NoSuchMethodException e5) {
            this.f38369b.getLogger().f(U1.ERROR, "Failed to invoke the SentryNdk.close method.", e5);
        } catch (Throwable th) {
            this.f38369b.getLogger().f(U1.ERROR, "Failed to close SentryNdk.", th);
        } finally {
            c(this.f38369b);
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        Class cls;
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38369b = sentryAndroidOptions;
        boolean zIsEnableNdk = sentryAndroidOptions.isEnableNdk();
        io.sentry.S logger = this.f38369b.getLogger();
        U1 u10 = U1.DEBUG;
        logger.k(u10, "NdkIntegration enabled: %s", Boolean.valueOf(zIsEnableNdk));
        if (!zIsEnableNdk || (cls = this.f38368a) == null) {
            c(this.f38369b);
            return;
        }
        if (this.f38369b.getCacheDirPath() == null) {
            this.f38369b.getLogger().k(U1.ERROR, "No cache dir path is defined in options.", new Object[0]);
            c(this.f38369b);
            return;
        }
        try {
            cls.getMethod("init", SentryAndroidOptions.class).invoke(null, this.f38369b);
            this.f38369b.getLogger().k(u10, "NdkIntegration installed.", new Object[0]);
            p086fb.a.e("Ndk");
        } catch (NoSuchMethodException e5) {
            c(this.f38369b);
            this.f38369b.getLogger().f(U1.ERROR, "Failed to invoke the SentryNdk.init method.", e5);
        } catch (Throwable th) {
            c(this.f38369b);
            this.f38369b.getLogger().f(U1.ERROR, "Failed to initialize SentryNdk.", th);
        }
    }
}

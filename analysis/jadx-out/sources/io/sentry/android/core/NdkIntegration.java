package io.sentry.android.core;

import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class NdkIntegration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f38076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public SentryAndroidOptions f38077b;

    public NdkIntegration(Class cls) {
        this.f38076a = cls;
    }

    public static void c(SentryAndroidOptions sentryAndroidOptions) {
        sentryAndroidOptions.setEnableNdk(false);
        sentryAndroidOptions.setEnableScopeSync(false);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        SentryAndroidOptions sentryAndroidOptions = this.f38077b;
        if (sentryAndroidOptions == null || !sentryAndroidOptions.isEnableNdk()) {
            return;
        }
        Class cls = this.f38076a;
        try {
            if (cls != null) {
                cls.getMethod("close", null).invoke(null, null);
                this.f38077b.getLogger().l(U1.DEBUG, "NdkIntegration removed.", new Object[0]);
            }
        } catch (NoSuchMethodException e5) {
            this.f38077b.getLogger().h(U1.ERROR, "Failed to invoke the SentryNdk.close method.", e5);
        } catch (Throwable th) {
            this.f38077b.getLogger().h(U1.ERROR, "Failed to close SentryNdk.", th);
        } finally {
            c(this.f38077b);
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        Class cls;
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38077b = sentryAndroidOptions;
        boolean zIsEnableNdk = sentryAndroidOptions.isEnableNdk();
        io.sentry.S logger = this.f38077b.getLogger();
        U1 u10 = U1.DEBUG;
        logger.l(u10, "NdkIntegration enabled: %s", Boolean.valueOf(zIsEnableNdk));
        if (!zIsEnableNdk || (cls = this.f38076a) == null) {
            c(this.f38077b);
            return;
        }
        if (this.f38077b.getCacheDirPath() == null) {
            this.f38077b.getLogger().l(U1.ERROR, "No cache dir path is defined in options.", new Object[0]);
            c(this.f38077b);
            return;
        }
        try {
            cls.getMethod("init", SentryAndroidOptions.class).invoke(null, this.f38077b);
            this.f38077b.getLogger().l(u10, "NdkIntegration installed.", new Object[0]);
            Z4.a.p("Ndk");
        } catch (NoSuchMethodException e5) {
            c(this.f38077b);
            this.f38077b.getLogger().h(U1.ERROR, "Failed to invoke the SentryNdk.init method.", e5);
        } catch (Throwable th) {
            c(this.f38077b);
            this.f38077b.getLogger().h(U1.ERROR, "Failed to initialize SentryNdk.", th);
        }
    }
}

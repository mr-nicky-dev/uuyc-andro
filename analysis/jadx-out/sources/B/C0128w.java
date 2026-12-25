package B;

import D.C0290c;
import D.C0299g0;
import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: B.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0128w implements H.m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0290c f1914b = new C0290c("camerax.core.appConfig.cameraFactoryProvider", s.a.class, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0290c f1915c = new C0290c("camerax.core.appConfig.deviceSurfaceManagerProvider", s.b.class, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0290c f1916d = new C0290c("camerax.core.appConfig.useCaseConfigFactoryProvider", s.c.class, null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0290c f1917e = new C0290c("camerax.core.appConfig.cameraExecutor", Executor.class, null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0290c f1918f = new C0290c("camerax.core.appConfig.schedulerHandler", Handler.class, null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0290c f1919g = new C0290c("camerax.core.appConfig.minimumLoggingLevel", Integer.TYPE, null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0290c f1920h = new C0290c("camerax.core.appConfig.availableCamerasLimiter", C0124s.class, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0290c f1921i = new C0290c("camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming", Long.TYPE, null);
    public static final C0290c j = new C0290c("camerax.core.appConfig.cameraProviderInitRetryPolicy", j0.class, null);
    public static final C0290c k = new C0290c("camerax.core.appConfig.quirksSettings", D.j0.class, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0299g0 f1922a;

    public C0128w(C0299g0 c0299g0) {
        this.f1922a = c0299g0;
    }

    @Override // D.m0
    public final D.I j() {
        return this.f1922a;
    }

    public final C0124s k() {
        Object objD;
        try {
            objD = this.f1922a.d(f1920h);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (C0124s) objD;
    }

    public final s.a m() {
        Object objD;
        try {
            objD = this.f1922a.d(f1914b);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (s.a) objD;
    }

    public final long n() {
        C0290c c0290c = f1921i;
        Object objD = -1L;
        C0299g0 c0299g0 = this.f1922a;
        c0299g0.getClass();
        try {
            objD = c0299g0.d(c0290c);
        } catch (IllegalArgumentException unused) {
        }
        return ((Long) objD).longValue();
    }

    public final s.b o() {
        Object objD;
        try {
            objD = this.f1922a.d(f1915c);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (s.b) objD;
    }

    public final s.c q() {
        Object objD;
        try {
            objD = this.f1922a.d(f1916d);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (s.c) objD;
    }
}

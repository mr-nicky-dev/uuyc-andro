package B;

import D.C0287c;
import D.C0296g0;
import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: B.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0097w implements H.m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0287c f1960b = new C0287c("camerax.core.appConfig.cameraFactoryProvider", p261s.a.class, null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0287c f1961c = new C0287c("camerax.core.appConfig.deviceSurfaceManagerProvider", p261s.b.class, null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0287c f1962d = new C0287c("camerax.core.appConfig.useCaseConfigFactoryProvider", p261s.c.class, null);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0287c f1963e = new C0287c("camerax.core.appConfig.cameraExecutor", Executor.class, null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0287c f1964f = new C0287c("camerax.core.appConfig.schedulerHandler", Handler.class, null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0287c f1965g = new C0287c("camerax.core.appConfig.minimumLoggingLevel", Integer.TYPE, null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0287c f1966h = new C0287c("camerax.core.appConfig.availableCamerasLimiter", C0093s.class, null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0287c f1967i = new C0287c("camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming", Long.TYPE, null);
    public static final C0287c j = new C0287c("camerax.core.appConfig.cameraProviderInitRetryPolicy", i0.class, null);
    public static final C0287c k = new C0287c("camerax.core.appConfig.quirksSettings", D.j0.class, null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0296g0 f1968a;

    public C0097w(C0296g0 c0296g0) {
        this.f1968a = c0296g0;
    }

    public final C0093s j() {
        Object objD;
        try {
            objD = this.f1968a.d(f1966h);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (C0093s) objD;
    }

    public final p261s.a k() {
        Object objD;
        try {
            objD = this.f1968a.d(f1960b);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (p261s.a) objD;
    }

    @Override // D.m0
    public final D.I l() {
        return this.f1968a;
    }

    public final long m() {
        C0287c c0287c = f1967i;
        Object objD = -1L;
        C0296g0 c0296g0 = this.f1968a;
        c0296g0.getClass();
        try {
            objD = c0296g0.d(c0287c);
        } catch (IllegalArgumentException unused) {
        }
        return ((Long) objD).longValue();
    }

    public final p261s.b o() {
        Object objD;
        try {
            objD = this.f1968a.d(f1961c);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (p261s.b) objD;
    }

    public final p261s.c p() {
        Object objD;
        try {
            objD = this.f1968a.d(f1962d);
        } catch (IllegalArgumentException unused) {
            objD = null;
        }
        return (p261s.c) objD;
    }
}

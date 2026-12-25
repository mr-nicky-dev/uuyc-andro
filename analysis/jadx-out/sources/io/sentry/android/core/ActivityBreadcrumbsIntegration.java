package io.sentry.android.core;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import io.sentry.C2057e;
import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ActivityBreadcrumbsIntegration implements InterfaceC2097o0, Closeable, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f37989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2125v1 f37990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f37991c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f37992d = new io.sentry.util.a();

    public ActivityBreadcrumbsIntegration(Application application) {
        this.f37989a = application;
    }

    public final void c(Activity activity, String str) {
        if (this.f37990b == null) {
            return;
        }
        C2057e c2057e = new C2057e();
        c2057e.f38714e = "navigation";
        c2057e.b(str, "state");
        c2057e.b(activity.getClass().getSimpleName(), "screen");
        c2057e.f38716g = "ui.lifecycle";
        c2057e.f38718i = U1.INFO;
        io.sentry.G g10 = new io.sentry.G();
        g10.c(activity, "android:activity");
        this.f37990b.d(c2057e, g10);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f37991c) {
            this.f37989a.unregisterActivityLifecycleCallbacks(this);
            C2125v1 c2125v1 = this.f37990b;
            if (c2125v1 != null) {
                c2125v1.h().getLogger().l(U1.DEBUG, "ActivityBreadcrumbsIntegration removed.", new Object[0]);
            }
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f37990b = C2125v1.f39257a;
        this.f37991c = sentryAndroidOptions.isEnableActivityLifecycleBreadcrumbs();
        io.sentry.S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        logger.l(u10, "ActivityBreadcrumbsIntegration enabled: %s", Boolean.valueOf(this.f37991c));
        if (this.f37991c) {
            this.f37989a.registerActivityLifecycleCallbacks(this);
            o2Var.getLogger().l(u10, "ActivityBreadcrumbIntegration installed.", new Object[0]);
            Z4.a.p("ActivityBreadcrumbs");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        C2109q c2109qA = this.f37992d.a();
        try {
            c(activity, "created");
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C2109q c2109qA = this.f37992d.a();
        try {
            c(activity, "destroyed");
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C2109q c2109qA = this.f37992d.a();
        try {
            c(activity, "paused");
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C2109q c2109qA = this.f37992d.a();
        try {
            c(activity, "resumed");
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        C2109q c2109qA = this.f37992d.a();
        try {
            c(activity, "saveInstanceState");
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        C2109q c2109qA = this.f37992d.a();
        try {
            c(activity, "started");
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        C2109q c2109qA = this.f37992d.a();
        try {
            c(activity, "stopped");
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}

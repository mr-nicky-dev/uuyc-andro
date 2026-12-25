package io.sentry.android.core;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import io.sentry.C2060e;
import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ActivityBreadcrumbsIntegration implements InterfaceC2100o0, Closeable, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f38281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2128v1 f38282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38284d = new io.sentry.util.a();

    public ActivityBreadcrumbsIntegration(Application application) {
        this.f38281a = application;
    }

    public final void c(Activity activity, String str) {
        if (this.f38282b == null) {
            return;
        }
        C2060e c2060e = new C2060e();
        c2060e.f39005e = "navigation";
        c2060e.b(str, "state");
        c2060e.b(activity.getClass().getSimpleName(), "screen");
        c2060e.f39007g = "ui.lifecycle";
        c2060e.f39009i = U1.INFO;
        io.sentry.G g10 = new io.sentry.G();
        g10.c(activity, "android:activity");
        this.f38282b.d(c2060e, g10);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f38283c) {
            this.f38281a.unregisterActivityLifecycleCallbacks(this);
            C2128v1 c2128v1 = this.f38282b;
            if (c2128v1 != null) {
                c2128v1.h().getLogger().k(U1.DEBUG, "ActivityBreadcrumbsIntegration removed.", new Object[0]);
            }
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38282b = C2128v1.f39548a;
        this.f38283c = sentryAndroidOptions.isEnableActivityLifecycleBreadcrumbs();
        io.sentry.S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        logger.k(u10, "ActivityBreadcrumbsIntegration enabled: %s", Boolean.valueOf(this.f38283c));
        if (this.f38283c) {
            this.f38281a.registerActivityLifecycleCallbacks(this);
            o2Var.getLogger().k(u10, "ActivityBreadcrumbIntegration installed.", new Object[0]);
            p086fb.a.e("ActivityBreadcrumbs");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        C2112q c2112qA = this.f38284d.a();
        try {
            c(activity, "created");
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C2112q c2112qA = this.f38284d.a();
        try {
            c(activity, "destroyed");
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C2112q c2112qA = this.f38284d.a();
        try {
            c(activity, "paused");
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C2112q c2112qA = this.f38284d.a();
        try {
            c(activity, "resumed");
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        C2112q c2112qA = this.f38284d.a();
        try {
            c(activity, "saveInstanceState");
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        C2112q c2112qA = this.f38284d.a();
        try {
            c(activity, "started");
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        C2112q c2112qA = this.f38284d.a();
        try {
            c(activity, "stopped");
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}

package io.sentry.android.core;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.Window;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import io.sentry.C2128v1;
import io.sentry.E2;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class UserInteractionIntegration implements InterfaceC2100o0, Closeable, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f38427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2128v1 f38428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SentryAndroidOptions f38429c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38430d = p151k8.c.m(this.f38429c, "androidx.core.view.GestureDetectorCompat");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38431e = p151k8.c.m(this.f38429c, "androidx.lifecycle.Lifecycle");

    public UserInteractionIntegration(Application application, p151k8.c cVar) {
        this.f38427a = application;
    }

    public final void c(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            SentryAndroidOptions sentryAndroidOptions = this.f38429c;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().k(U1.INFO, "Window was null in startTracking", new Object[0]);
                return;
            }
            return;
        }
        if (this.f38428b == null || this.f38429c == null) {
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback == null) {
            callback = new io.sentry.android.core.internal.gestures.b();
        }
        if (callback instanceof io.sentry.android.core.internal.gestures.g) {
            return;
        }
        window.setCallback(new io.sentry.android.core.internal.gestures.g(callback, activity, new io.sentry.android.core.internal.gestures.f(activity, this.f38428b, this.f38429c), this.f38429c));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38427a.unregisterActivityLifecycleCallbacks(this);
        SentryAndroidOptions sentryAndroidOptions = this.f38429c;
        if (sentryAndroidOptions != null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "UserInteractionIntegration removed.", new Object[0]);
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38429c = sentryAndroidOptions;
        this.f38428b = C2128v1.f39548a;
        boolean z = sentryAndroidOptions.isEnableUserInteractionBreadcrumbs() || this.f38429c.isEnableUserInteractionTracing();
        io.sentry.S logger = this.f38429c.getLogger();
        U1 u10 = U1.DEBUG;
        logger.k(u10, "UserInteractionIntegration enabled: %s", Boolean.valueOf(z));
        if (z) {
            if (!this.f38430d) {
                o2Var.getLogger().k(U1.INFO, "androidx.core is not available, UserInteractionIntegration won't be installed", new Object[0]);
                return;
            }
            this.f38427a.registerActivityLifecycleCallbacks(this);
            this.f38429c.getLogger().k(u10, "UserInteractionIntegration installed.", new Object[0]);
            p086fb.a.e("UserInteraction");
            if (this.f38431e) {
                WeakReference weakReference = (WeakReference) F.f38339b.f38340a;
                Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
                if ((activity instanceof InterfaceC1250v) && ((C1252x) ((InterfaceC1250v) activity).getLifecycle()).f20497d == EnumC1244o.f20487e) {
                    c(activity);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            SentryAndroidOptions sentryAndroidOptions = this.f38429c;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().k(U1.INFO, "Window was null in stopTracking", new Object[0]);
                return;
            }
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof io.sentry.android.core.internal.gestures.g) {
            io.sentry.android.core.internal.gestures.g gVar = (io.sentry.android.core.internal.gestures.g) callback;
            gVar.f38546c.d(E2.CANCELLED);
            Window.Callback callback2 = gVar.f38545b;
            if (callback2 instanceof io.sentry.android.core.internal.gestures.b) {
                window.setCallback(null);
            } else {
                window.setCallback(callback2);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        c(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

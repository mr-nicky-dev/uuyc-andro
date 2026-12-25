package io.sentry.android.core;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.Window;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import io.sentry.C2125v1;
import io.sentry.E2;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class UserInteractionIntegration implements InterfaceC2097o0, Closeable, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Application f38135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2125v1 f38136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SentryAndroidOptions f38137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38138d = p152k8.c.p(this.f38137c, "androidx.core.view.GestureDetectorCompat");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38139e = p152k8.c.p(this.f38137c, "androidx.lifecycle.Lifecycle");

    public UserInteractionIntegration(Application application, p152k8.c cVar) {
        this.f38135a = application;
    }

    public final void c(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            SentryAndroidOptions sentryAndroidOptions = this.f38137c;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().l(U1.INFO, "Window was null in startTracking", new Object[0]);
                return;
            }
            return;
        }
        if (this.f38136b == null || this.f38137c == null) {
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback == null) {
            callback = new io.sentry.android.core.internal.gestures.b();
        }
        if (callback instanceof io.sentry.android.core.internal.gestures.g) {
            return;
        }
        window.setCallback(new io.sentry.android.core.internal.gestures.g(callback, activity, new io.sentry.android.core.internal.gestures.f(activity, this.f38136b, this.f38137c), this.f38137c));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38135a.unregisterActivityLifecycleCallbacks(this);
        SentryAndroidOptions sentryAndroidOptions = this.f38137c;
        if (sentryAndroidOptions != null) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "UserInteractionIntegration removed.", new Object[0]);
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38137c = sentryAndroidOptions;
        this.f38136b = C2125v1.f39257a;
        boolean z = sentryAndroidOptions.isEnableUserInteractionBreadcrumbs() || this.f38137c.isEnableUserInteractionTracing();
        io.sentry.S logger = this.f38137c.getLogger();
        U1 u10 = U1.DEBUG;
        logger.l(u10, "UserInteractionIntegration enabled: %s", Boolean.valueOf(z));
        if (z) {
            if (!this.f38138d) {
                o2Var.getLogger().l(U1.INFO, "androidx.core is not available, UserInteractionIntegration won't be installed", new Object[0]);
                return;
            }
            this.f38135a.registerActivityLifecycleCallbacks(this);
            this.f38137c.getLogger().l(u10, "UserInteractionIntegration installed.", new Object[0]);
            Z4.a.p("UserInteraction");
            if (this.f38139e) {
                WeakReference weakReference = (WeakReference) F.f38047b.f38048a;
                Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
                if ((activity instanceof InterfaceC1218v) && ((C1220x) ((InterfaceC1218v) activity).getLifecycle()).f19947d == EnumC1212o.f19937e) {
                    c(activity);
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            SentryAndroidOptions sentryAndroidOptions = this.f38137c;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().l(U1.INFO, "Window was null in stopTracking", new Object[0]);
                return;
            }
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof io.sentry.android.core.internal.gestures.g) {
            io.sentry.android.core.internal.gestures.g gVar = (io.sentry.android.core.internal.gestures.g) callback;
            gVar.f38254c.d(E2.CANCELLED);
            Window.Callback callback2 = gVar.f38253b;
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

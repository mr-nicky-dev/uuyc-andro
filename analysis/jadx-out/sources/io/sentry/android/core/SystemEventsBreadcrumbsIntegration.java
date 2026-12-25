package io.sentry.android.core;

import B9.RunnableC0161b0;
import android.content.Context;
import android.content.IntentFilter;
import androidx.lifecycle.ProcessLifecycleOwner;
import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.InterfaceC2097o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SystemEventsBreadcrumbsIntegration implements InterfaceC2097o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38114a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile g0 f38115b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile e0 f38116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f38117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SentryAndroidOptions f38118e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C2125v1 f38119f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String[] f38120g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f38121h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile boolean f38122i;
    public volatile IntentFilter j;
    public final io.sentry.util.a k;

    public SystemEventsBreadcrumbsIntegration(Context context) {
        String[] strArr = {"android.intent.action.ACTION_SHUTDOWN", "android.intent.action.AIRPLANE_MODE", "android.intent.action.BATTERY_CHANGED", "android.intent.action.CAMERA_BUTTON", "android.intent.action.CONFIGURATION_CHANGED", "android.intent.action.DATE_CHANGED", "android.intent.action.DEVICE_STORAGE_LOW", "android.intent.action.DEVICE_STORAGE_OK", "android.intent.action.DOCK_EVENT", "android.intent.action.DREAMING_STARTED", "android.intent.action.DREAMING_STOPPED", "android.intent.action.INPUT_METHOD_CHANGED", "android.intent.action.LOCALE_CHANGED", "android.intent.action.SCREEN_OFF", "android.intent.action.SCREEN_ON", "android.intent.action.TIMEZONE_CHANGED", "android.intent.action.TIME_SET", "android.os.action.DEVICE_IDLE_MODE_CHANGED", "android.os.action.POWER_SAVE_MODE_CHANGED"};
        F f10 = new F();
        this.f38121h = false;
        this.f38122i = false;
        this.j = null;
        this.k = new io.sentry.util.a();
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38114a = applicationContext == null ? context : applicationContext;
        this.f38120g = strArr;
        this.f38117d = f10;
    }

    public final void c(SentryAndroidOptions sentryAndroidOptions) {
        this.f38116c = new e0(this);
        try {
            ProcessLifecycleOwner.f19876i.f19882f.a(this.f38116c);
        } catch (Throwable th) {
            this.f38116c = null;
            sentryAndroidOptions.getLogger().h(U1.ERROR, "SystemEventsBreadcrumbsIntegration failed to get Lifecycle and could not install lifecycle observer.", th);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2109q c2109qA = this.k.a();
        try {
            this.f38121h = true;
            this.j = null;
            c2109qA.close();
            if (this.f38116c != null) {
                if (io.sentry.android.core.internal.util.d.f38285a.c()) {
                    e0 e0Var = this.f38116c;
                    if (e0Var != null) {
                        ProcessLifecycleOwner.f19876i.f19882f.b(e0Var);
                    }
                    this.f38116c = null;
                } else {
                    this.f38117d.b(new Vb.b(14, this));
                }
            }
            e();
            SentryAndroidOptions sentryAndroidOptions = this.f38118e;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().l(U1.DEBUG, "SystemEventsBreadcrumbsIntegration remove.", new Object[0]);
            }
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void d(C2125v1 c2125v1, SentryAndroidOptions sentryAndroidOptions, boolean z) {
        SentryAndroidOptions sentryAndroidOptions2;
        if (!sentryAndroidOptions.isEnableSystemEventBreadcrumbs()) {
            return;
        }
        C2109q c2109qA = this.k.a();
        try {
            if (this.f38121h || this.f38122i || this.f38115b != null) {
                c2109qA.close();
                return;
            }
            c2109qA.close();
            try {
                sentryAndroidOptions2 = sentryAndroidOptions;
                try {
                    sentryAndroidOptions.getExecutorService().submit(new RunnableC0161b0(3, this, c2125v1, sentryAndroidOptions2, z));
                } catch (Throwable unused) {
                    sentryAndroidOptions2.getLogger().l(U1.WARNING, "Failed to start SystemEventsBreadcrumbsIntegration on executor thread.", new Object[0]);
                }
            } catch (Throwable unused2) {
                sentryAndroidOptions2 = sentryAndroidOptions;
            }
        } catch (Throwable th) {
            try {
                c2109qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final void e() {
        C2109q c2109qA = this.k.a();
        try {
            this.f38122i = true;
            g0 g0Var = this.f38115b;
            this.f38115b = null;
            c2109qA.close();
            if (g0Var != null) {
                this.f38114a.unregisterReceiver(g0Var);
            }
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38118e = sentryAndroidOptions;
        this.f38119f = C2125v1.f39257a;
        sentryAndroidOptions.getLogger().l(U1.DEBUG, "SystemEventsBreadcrumbsIntegration enabled: %s", Boolean.valueOf(this.f38118e.isEnableSystemEventBreadcrumbs()));
        if (this.f38118e.isEnableSystemEventBreadcrumbs()) {
            SentryAndroidOptions sentryAndroidOptions2 = this.f38118e;
            int i10 = 1;
            try {
                ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.f19876i;
                if (io.sentry.android.core.internal.util.d.f38285a.c()) {
                    c(sentryAndroidOptions2);
                } else {
                    this.f38117d.b(new RunnableC2039u(i10, this, sentryAndroidOptions2));
                }
            } catch (ClassNotFoundException unused) {
                sentryAndroidOptions2.getLogger().l(U1.WARNING, "androidx.lifecycle is not available, SystemEventsBreadcrumbsIntegration won't be able to register/unregister an internal BroadcastReceiver. This may result in an increased ANR rate on Android 14 and above.", new Object[0]);
            } catch (Throwable th) {
                sentryAndroidOptions2.getLogger().h(U1.ERROR, "SystemEventsBreadcrumbsIntegration could not register lifecycle observer", th);
            }
            d(this.f38119f, this.f38118e, true);
        }
    }
}

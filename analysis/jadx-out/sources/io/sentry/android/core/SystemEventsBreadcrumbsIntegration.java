package io.sentry.android.core;

import android.content.Context;
import android.content.IntentFilter;
import androidx.lifecycle.ProcessLifecycleOwner;
import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.InterfaceC2100o0;
import io.sentry.U1;
import io.sentry.o2;
import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SystemEventsBreadcrumbsIntegration implements InterfaceC2100o0, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile g0 f38407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile e0 f38408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f38409d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public SentryAndroidOptions f38410e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C2128v1 f38411f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String[] f38412g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile boolean f38413h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile boolean f38414i;
    public volatile IntentFilter j;
    public final io.sentry.util.a k;

    public SystemEventsBreadcrumbsIntegration(Context context) {
        String[] strArr = {"android.intent.action.ACTION_SHUTDOWN", "android.intent.action.AIRPLANE_MODE", "android.intent.action.BATTERY_CHANGED", "android.intent.action.CAMERA_BUTTON", "android.intent.action.CONFIGURATION_CHANGED", "android.intent.action.DATE_CHANGED", "android.intent.action.DEVICE_STORAGE_LOW", "android.intent.action.DEVICE_STORAGE_OK", "android.intent.action.DOCK_EVENT", "android.intent.action.DREAMING_STARTED", "android.intent.action.DREAMING_STOPPED", "android.intent.action.INPUT_METHOD_CHANGED", "android.intent.action.LOCALE_CHANGED", "android.intent.action.SCREEN_OFF", "android.intent.action.SCREEN_ON", "android.intent.action.TIMEZONE_CHANGED", "android.intent.action.TIME_SET", "android.os.action.DEVICE_IDLE_MODE_CHANGED", "android.os.action.POWER_SAVE_MODE_CHANGED"};
        F f10 = new F();
        this.f38413h = false;
        this.f38414i = false;
        this.j = null;
        this.k = new io.sentry.util.a();
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38406a = applicationContext == null ? context : applicationContext;
        this.f38412g = strArr;
        this.f38409d = f10;
    }

    public final void c(SentryAndroidOptions sentryAndroidOptions) {
        this.f38408c = new e0(this);
        try {
            ProcessLifecycleOwner.f20426i.f20432f.a(this.f38408c);
        } catch (Throwable th) {
            this.f38408c = null;
            sentryAndroidOptions.getLogger().f(U1.ERROR, "SystemEventsBreadcrumbsIntegration failed to get Lifecycle and could not install lifecycle observer.", th);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2112q c2112qA = this.k.a();
        try {
            this.f38413h = true;
            this.j = null;
            c2112qA.close();
            if (this.f38408c != null) {
                if (io.sentry.android.core.internal.util.d.f38577a.c()) {
                    e0 e0Var = this.f38408c;
                    if (e0Var != null) {
                        ProcessLifecycleOwner.f20426i.f20432f.b(e0Var);
                    }
                    this.f38408c = null;
                } else {
                    this.f38409d.b(new Xb.b(14, this));
                }
            }
            e();
            SentryAndroidOptions sentryAndroidOptions = this.f38410e;
            if (sentryAndroidOptions != null) {
                sentryAndroidOptions.getLogger().k(U1.DEBUG, "SystemEventsBreadcrumbsIntegration remove.", new Object[0]);
            }
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void d(C2128v1 c2128v1, SentryAndroidOptions sentryAndroidOptions, boolean z) {
        SentryAndroidOptions sentryAndroidOptions2;
        if (!sentryAndroidOptions.isEnableSystemEventBreadcrumbs()) {
            return;
        }
        C2112q c2112qA = this.k.a();
        try {
            if (this.f38413h || this.f38414i || this.f38407b != null) {
                c2112qA.close();
                return;
            }
            c2112qA.close();
            try {
                sentryAndroidOptions2 = sentryAndroidOptions;
                try {
                    sentryAndroidOptions.getExecutorService().submit(new C9.W(3, this, c2128v1, sentryAndroidOptions2, z));
                } catch (Throwable unused) {
                    sentryAndroidOptions2.getLogger().k(U1.WARNING, "Failed to start SystemEventsBreadcrumbsIntegration on executor thread.", new Object[0]);
                }
            } catch (Throwable unused2) {
                sentryAndroidOptions2 = sentryAndroidOptions;
            }
        } catch (Throwable th) {
            try {
                c2112qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final void e() {
        C2112q c2112qA = this.k.a();
        try {
            this.f38414i = true;
            g0 g0Var = this.f38407b;
            this.f38407b = null;
            c2112qA.close();
            if (g0Var != null) {
                this.f38406a.unregisterReceiver(g0Var);
            }
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        SentryAndroidOptions sentryAndroidOptions = o2Var instanceof SentryAndroidOptions ? (SentryAndroidOptions) o2Var : null;
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38410e = sentryAndroidOptions;
        this.f38411f = C2128v1.f39548a;
        sentryAndroidOptions.getLogger().k(U1.DEBUG, "SystemEventsBreadcrumbsIntegration enabled: %s", Boolean.valueOf(this.f38410e.isEnableSystemEventBreadcrumbs()));
        if (this.f38410e.isEnableSystemEventBreadcrumbs()) {
            SentryAndroidOptions sentryAndroidOptions2 = this.f38410e;
            int i7 = 1;
            try {
                ProcessLifecycleOwner processLifecycleOwner = ProcessLifecycleOwner.f20426i;
                if (io.sentry.android.core.internal.util.d.f38577a.c()) {
                    c(sentryAndroidOptions2);
                } else {
                    this.f38409d.b(new RunnableC2042u(i7, this, sentryAndroidOptions2));
                }
            } catch (ClassNotFoundException unused) {
                sentryAndroidOptions2.getLogger().k(U1.WARNING, "androidx.lifecycle is not available, SystemEventsBreadcrumbsIntegration won't be able to register/unregister an internal BroadcastReceiver. This may result in an increased ANR rate on Android 14 and above.", new Object[0]);
            } catch (Throwable th) {
                sentryAndroidOptions2.getLogger().f(U1.ERROR, "SystemEventsBreadcrumbsIntegration could not register lifecycle observer", th);
            }
            d(this.f38411f, this.f38410e, true);
        }
    }
}

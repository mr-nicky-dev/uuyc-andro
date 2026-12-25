package io.sentry.android.core;

import Z.AbstractC0945a;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Debug;
import android.os.Handler;
import android.os.SystemClock;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.O1;
import io.sentry.U1;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: io.sentry.android.core.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2024b extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f38452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A.f f38453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2023a f38455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f38456e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f38457f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.S f38458g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile long f38459h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicBoolean f38460i;
    public final Context j;
    public final Xb.b k;

    public C2024b(long j, boolean z, A.f fVar, io.sentry.S s10, Context context) {
        C2023a c2023a = new C2023a(0);
        F f10 = new F();
        super("|ANR-WatchDog|");
        this.f38459h = 0L;
        this.f38460i = new AtomicBoolean(false);
        this.f38455d = c2023a;
        this.f38457f = j;
        this.f38456e = 500L;
        this.f38452a = z;
        this.f38453b = fVar;
        this.f38458g = s10;
        this.f38454c = f10;
        this.j = context;
        this.k = new Xb.b(this, c2023a);
        if (j < 1000) {
            throw new IllegalArgumentException(String.format("ANRWatchDog: timeoutIntervalMillis has to be at least %d ms", 1000L));
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState;
        this.k.run();
        while (!isInterrupted()) {
            this.f38454c.b(this.k);
            try {
                Thread.sleep(this.f38456e);
                this.f38455d.getClass();
                if (SystemClock.uptimeMillis() - this.f38459h > this.f38457f) {
                    if (this.f38452a || !(Debug.isDebuggerConnected() || Debug.waitingForDebugger())) {
                        ActivityManager activityManager = (ActivityManager) this.j.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                        if (activityManager != null) {
                            try {
                                processesInErrorState = activityManager.getProcessesInErrorState();
                            } catch (Throwable th) {
                                this.f38458g.f(U1.ERROR, "Error getting ActivityManager#getProcessesInErrorState.", th);
                                processesInErrorState = null;
                            }
                            if (processesInErrorState != null) {
                                Iterator<ActivityManager.ProcessErrorStateInfo> it = processesInErrorState.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (it.next().condition == 2) {
                                        }
                                    }
                                }
                            }
                        }
                        if (this.f38460i.compareAndSet(false, true)) {
                            ApplicationNotResponding applicationNotResponding = new ApplicationNotResponding(AbstractC0945a.k(this.f38457f, " ms.", new StringBuilder("Application Not Responding for at least ")), ((Handler) this.f38454c.f38340a).getLooper().getThread());
                            A.f fVar = this.f38453b;
                            Object obj = fVar.f1055b;
                            SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) fVar.f1056c;
                            C2024b c2024b = AnrIntegration.f38302e;
                            sentryAndroidOptions.getLogger().k(U1.INFO, "ANR triggered with message: %s", applicationNotResponding.getMessage());
                            boolean zEquals = Boolean.TRUE.equals(D.f38326c.f38328b);
                            String strD = "ANR for at least " + sentryAndroidOptions.getAnrTimeoutIntervalMillis() + " ms.";
                            if (zEquals) {
                                strD = AbstractC2552p.d("Background ", strD);
                            }
                            ApplicationNotResponding applicationNotResponding2 = new ApplicationNotResponding(strD, applicationNotResponding.f38320a);
                            io.sentry.protocol.k kVar = new io.sentry.protocol.k();
                            kVar.f39283a = "ANR";
                            O1 o5 = new O1(new io.sentry.exception.a(kVar, applicationNotResponding2, applicationNotResponding2.f38320a, true));
                            o5.f38206u = U1.ERROR;
                            A1.e().C(o5, AbstractC1210f0.m(new C2043v(zEquals)));
                        }
                    } else {
                        this.f38458g.k(U1.DEBUG, "An ANR was detected but ignored because the debugger is connected.", new Object[0]);
                        this.f38460i.set(true);
                    }
                }
            } catch (InterruptedException e5) {
                try {
                    Thread.currentThread().interrupt();
                    this.f38458g.k(U1.WARNING, "Interrupted: %s", e5.getMessage());
                    return;
                } catch (SecurityException unused) {
                    this.f38458g.k(U1.WARNING, "Failed to interrupt due to SecurityException: %s", e5.getMessage());
                    return;
                }
            }
        }
    }
}

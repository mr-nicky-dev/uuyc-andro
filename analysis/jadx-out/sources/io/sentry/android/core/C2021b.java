package io.sentry.android.core;

import Z.AbstractC0978a;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Debug;
import android.os.Handler;
import android.os.SystemClock;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A1;
import io.sentry.O1;
import io.sentry.U1;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: io.sentry.android.core.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2021b extends Thread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f38160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A.f f38161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2020a f38163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f38164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f38165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.S f38166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public volatile long f38167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicBoolean f38168i;
    public final Context j;
    public final Vb.b k;

    public C2021b(long j, boolean z, A.f fVar, io.sentry.S s10, Context context) {
        C2020a c2020a = new C2020a(0);
        F f10 = new F();
        super("|ANR-WatchDog|");
        this.f38167h = 0L;
        this.f38168i = new AtomicBoolean(false);
        this.f38163d = c2020a;
        this.f38165f = j;
        this.f38164e = 500L;
        this.f38160a = z;
        this.f38161b = fVar;
        this.f38166g = s10;
        this.f38162c = f10;
        this.j = context;
        this.k = new Vb.b(this, c2020a);
        if (j < 1000) {
            throw new IllegalArgumentException(String.format("ANRWatchDog: timeoutIntervalMillis has to be at least %d ms", 1000L));
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        List<ActivityManager.ProcessErrorStateInfo> processesInErrorState;
        this.k.run();
        while (!isInterrupted()) {
            this.f38162c.b(this.k);
            try {
                Thread.sleep(this.f38164e);
                this.f38163d.getClass();
                if (SystemClock.uptimeMillis() - this.f38167h > this.f38165f) {
                    if (this.f38160a || !(Debug.isDebuggerConnected() || Debug.waitingForDebugger())) {
                        ActivityManager activityManager = (ActivityManager) this.j.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                        if (activityManager != null) {
                            try {
                                processesInErrorState = activityManager.getProcessesInErrorState();
                            } catch (Throwable th) {
                                this.f38166g.h(U1.ERROR, "Error getting ActivityManager#getProcessesInErrorState.", th);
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
                        if (this.f38168i.compareAndSet(false, true)) {
                            ApplicationNotResponding applicationNotResponding = new ApplicationNotResponding(AbstractC0978a.k(this.f38165f, " ms.", new StringBuilder("Application Not Responding for at least ")), ((Handler) this.f38162c.f38048a).getLooper().getThread());
                            A.f fVar = this.f38161b;
                            Object obj = fVar.f1055b;
                            SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) fVar.f1056c;
                            C2021b c2021b = AnrIntegration.f38010e;
                            sentryAndroidOptions.getLogger().l(U1.INFO, "ANR triggered with message: %s", applicationNotResponding.getMessage());
                            boolean zEquals = Boolean.TRUE.equals(D.f38034c.f38036b);
                            String strD = "ANR for at least " + sentryAndroidOptions.getAnrTimeoutIntervalMillis() + " ms.";
                            if (zEquals) {
                                strD = AbstractC2594p.d("Background ", strD);
                            }
                            ApplicationNotResponding applicationNotResponding2 = new ApplicationNotResponding(strD, applicationNotResponding.f38028a);
                            io.sentry.protocol.k kVar = new io.sentry.protocol.k();
                            kVar.f38994a = "ANR";
                            O1 o5 = new O1(new io.sentry.exception.a(kVar, applicationNotResponding2, applicationNotResponding2.f38028a, true));
                            o5.f37914u = U1.ERROR;
                            A1.e().C(o5, Y4.b.m(new C2040v(zEquals)));
                        }
                    } else {
                        this.f38166g.l(U1.DEBUG, "An ANR was detected but ignored because the debugger is connected.", new Object[0]);
                        this.f38168i.set(true);
                    }
                }
            } catch (InterruptedException e5) {
                try {
                    Thread.currentThread().interrupt();
                    this.f38166g.l(U1.WARNING, "Interrupted: %s", e5.getMessage());
                    return;
                } catch (SecurityException unused) {
                    this.f38166g.l(U1.WARNING, "Failed to interrupt due to SecurityException: %s", e5.getMessage());
                    return;
                }
            }
        }
    }
}

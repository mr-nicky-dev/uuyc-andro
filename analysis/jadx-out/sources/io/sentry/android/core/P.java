package io.sentry.android.core;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import io.sentry.A1;
import io.sentry.C2060e;
import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.U1;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public O f38381c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f38385g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f38386h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicLong f38379a = new AtomicLong(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Timer f38382d = new Timer(true);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.util.a f38383e = new io.sentry.util.a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2128v1 f38384f = C2128v1.f39548a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final io.sentry.transport.d f38387i = io.sentry.transport.d.f39486a;

    public P(long j, boolean z, boolean z2) {
        this.f38380b = j;
        this.f38385g = z;
        this.f38386h = z2;
    }

    public final void a(String str) {
        if (this.f38386h) {
            C2060e c2060e = new C2060e();
            c2060e.f39005e = "navigation";
            c2060e.b(str, "state");
            c2060e.f39007g = "app.lifecycle";
            c2060e.f39009i = U1.INFO;
            this.f38384f.g(c2060e);
        }
    }

    public final void b() {
        C2112q c2112qA = this.f38383e.a();
        try {
            O o5 = this.f38381c;
            if (o5 != null) {
                o5.cancel();
                this.f38381c = null;
            }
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

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1250v interfaceC1250v) {
        b();
        this.f38387i.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        B.C c10 = new B.C(16, this);
        C2128v1 c2128v1 = this.f38384f;
        c2128v1.getClass();
        A1.c(c10);
        AtomicLong atomicLong = this.f38379a;
        long j = atomicLong.get();
        if (j == 0 || j + this.f38380b <= jCurrentTimeMillis) {
            if (this.f38385g) {
                c2128v1.m();
            }
            c2128v1.h().getReplayController().x();
        }
        c2128v1.h().getReplayController().g();
        atomicLong.set(jCurrentTimeMillis);
        a("foreground");
        D.f38326c.a(false);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1250v interfaceC1250v) {
        this.f38387i.getClass();
        this.f38379a.set(System.currentTimeMillis());
        this.f38384f.h().getReplayController().pause();
        C2112q c2112qA = this.f38383e.a();
        try {
            b();
            Timer timer = this.f38382d;
            if (timer != null) {
                O o5 = new O(0, this);
                this.f38381c = o5;
                timer.schedule(o5, this.f38380b);
            }
            c2112qA.close();
            D.f38326c.a(true);
            a("background");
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

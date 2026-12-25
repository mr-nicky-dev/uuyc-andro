package io.sentry.android.core;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import io.sentry.A1;
import io.sentry.C2057e;
import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.U1;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class P implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public O f38089c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f38093g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f38094h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicLong f38087a = new AtomicLong(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Timer f38090d = new Timer(true);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.util.a f38091e = new io.sentry.util.a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C2125v1 f38092f = C2125v1.f39257a;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final io.sentry.transport.d f38095i = io.sentry.transport.d.f39197a;

    public P(long j, boolean z, boolean z2) {
        this.f38088b = j;
        this.f38093g = z;
        this.f38094h = z2;
    }

    public final void a(String str) {
        if (this.f38094h) {
            C2057e c2057e = new C2057e();
            c2057e.f38714e = "navigation";
            c2057e.b(str, "state");
            c2057e.f38716g = "app.lifecycle";
            c2057e.f38718i = U1.INFO;
            this.f38092f.g(c2057e);
        }
    }

    public final void b() {
        C2109q c2109qA = this.f38091e.a();
        try {
            O o5 = this.f38089c;
            if (o5 != null) {
                o5.cancel();
                this.f38089c = null;
            }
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

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1218v interfaceC1218v) {
        b();
        this.f38095i.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        B.C c10 = new B.C(17, this);
        C2125v1 c2125v1 = this.f38092f;
        c2125v1.getClass();
        A1.c(c10);
        AtomicLong atomicLong = this.f38087a;
        long j = atomicLong.get();
        if (j == 0 || j + this.f38088b <= jCurrentTimeMillis) {
            if (this.f38093g) {
                c2125v1.m();
            }
            c2125v1.h().getReplayController().v();
        }
        c2125v1.h().getReplayController().g();
        atomicLong.set(jCurrentTimeMillis);
        a("foreground");
        D.f38034c.a(false);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1218v interfaceC1218v) {
        this.f38095i.getClass();
        this.f38087a.set(System.currentTimeMillis());
        this.f38092f.h().getReplayController().pause();
        C2109q c2109qA = this.f38091e.a();
        try {
            b();
            Timer timer = this.f38090d;
            if (timer != null) {
                O o5 = new O(0, this);
                this.f38089c = o5;
                timer.schedule(o5, this.f38088b);
            }
            c2109qA.close();
            D.f38034c.a(true);
            a("background");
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

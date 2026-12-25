package io.sentry.android.replay.capture;

import B.C;
import M3.J;
import O9.s;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.android.core.C2020a;
import io.sentry.android.replay.t;
import io.sentry.o2;
import io.sentry.p2;
import java.io.IOException;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends f {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o2 f38500r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f38501s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final io.sentry.transport.f f38502t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(o2 o2Var, Z z, io.sentry.transport.f fVar, ScheduledExecutorService scheduledExecutorService) {
        super(o2Var, z, fVar, scheduledExecutorService);
        Oe.k.e(o2Var, "options");
        Oe.k.e(fVar, "dateProvider");
        this.f38500r = o2Var;
        this.f38501s = z;
        this.f38502t = fVar;
    }

    @Override // io.sentry.android.replay.capture.o
    public final void b(boolean z, Q.d dVar) {
        o2 o2Var = this.f38500r;
        if (o2Var.getSessionReplay().f39178l) {
            o2Var.getLogger().l(U1.DEBUG, "Replay is already running in 'session' mode, not capturing for event", new Object[0]);
        }
        this.f38469g.set(z);
    }

    @Override // io.sentry.android.replay.capture.o
    public final void c(t tVar) {
        n("onConfigurationChanged", new q(this, 0));
        Ve.e eVar = f.f38462q[0];
        p239q5.d dVar = this.f38471i;
        dVar.getClass();
        Oe.k.e(eVar, "property");
        Object andSet = ((AtomicReference) dVar.f43496b).getAndSet(tVar);
        if (Oe.k.a(andSet, tVar)) {
            return;
        }
        Kf.k kVar = new Kf.k(andSet, tVar, (f) dVar.f43498d, 6);
        f fVar = (f) dVar.f43497c;
        o2 o2Var = fVar.f38463a;
        if (o2Var.getThreadChecker().c()) {
            D5.a.U(f.g(fVar), o2Var, "CaptureStrategy.runInBackground", new d(2, kVar));
            return;
        }
        try {
            kVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public final void d(final s sVar) {
        final t tVarK = k();
        final long jA = this.f38502t.a();
        D5.a.U(this.f38466d, this.f38500r, "SessionCaptureStrategy.add_frame", new Runnable() { // from class: io.sentry.android.replay.capture.p
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                r rVar = this.f38494a;
                o2 o2Var = rVar.f38500r;
                io.sentry.android.replay.h hVar = rVar.f38470h;
                if (hVar != null) {
                    sVar.invoke(hVar, Long.valueOf(jA));
                }
                c cVar = rVar.j;
                Ve.e eVar = f.f38462q[1];
                cVar.getClass();
                Oe.k.e(eVar, "property");
                Date date = (Date) cVar.f38454a.get();
                if (date == null) {
                    o2Var.getLogger().l(U1.DEBUG, "Segment timestamp is not set, not recording frame", new Object[0]);
                    return;
                }
                if (rVar.f38469g.get()) {
                    o2Var.getLogger().l(U1.DEBUG, "Not capturing segment, because the app is terminating, will be captured on next launch", new Object[0]);
                    return;
                }
                t tVar = tVarK;
                if (tVar == null) {
                    o2Var.getLogger().l(U1.DEBUG, "Recorder config is not set, not recording frame", new Object[0]);
                    return;
                }
                long jA2 = rVar.f38502t.a();
                if (jA2 - date.getTime() >= o2Var.getSessionReplay().f39176h) {
                    n nVarH = f.h(rVar, o2Var.getSessionReplay().f39176h, date, rVar.i(), rVar.j(), tVar.f38560b, tVar.f38559a, tVar.f38563e, tVar.f38564f);
                    if (nVarH instanceof l) {
                        l lVar = (l) nVarH;
                        l.a(lVar, rVar.f38501s);
                        rVar.l(rVar.j() + 1);
                        rVar.m(lVar.f38491a.f39106u);
                    }
                }
                if (jA2 - rVar.k.get() >= o2Var.getSessionReplay().f39177i) {
                    o2Var.getReplayController().stop();
                    o2Var.getLogger().l(U1.INFO, "Session replay deadline exceeded (1h), stopping recording", new Object[0]);
                }
            }
        });
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void f(int i10, io.sentry.protocol.t tVar, p2 p2Var) {
        Oe.k.e(tVar, "replayId");
        super.f(i10, tVar, p2Var);
        Z z = this.f38501s;
        if (z != null) {
            z.u(new C(21, this));
        }
    }

    public final void n(String str, Ne.d dVar) {
        t tVarK = k();
        o2 o2Var = this.f38500r;
        if (tVarK == null) {
            o2Var.getLogger().l(U1.DEBUG, "Recorder config is not set, not creating segment for task: ".concat(str), new Object[0]);
            return;
        }
        long jA = this.f38502t.a();
        Ve.e eVar = f.f38462q[1];
        c cVar = this.j;
        cVar.getClass();
        Oe.k.e(eVar, "property");
        Date date = (Date) cVar.f38454a.get();
        if (date == null) {
            return;
        }
        long time = jA - date.getTime();
        io.sentry.protocol.t tVarI = i();
        D5.a.U(this.f38466d, o2Var, "SessionCaptureStrategy.".concat(str), new g(this, time, date, tVarI, tVarK, dVar));
    }

    @Override // io.sentry.android.replay.capture.o
    public final void pause() {
        n("pause", new q(this, 1));
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void stop() {
        io.sentry.android.replay.h hVar = this.f38470h;
        n("stop", new J(12, this, hVar != null ? hVar.e() : null));
        Z z = this.f38501s;
        if (z != null) {
            z.u(new C2020a(9));
        }
        super.stop();
    }

    @Override // io.sentry.android.replay.capture.o
    public final o e() {
        return this;
    }
}

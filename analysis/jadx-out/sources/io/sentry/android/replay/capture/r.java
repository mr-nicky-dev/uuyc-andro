package io.sentry.android.replay.capture;

import B.C;
import Bg.C0158l;
import Bg.D;
import M3.x;
import Q9.s;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.android.core.C2023a;
import io.sentry.android.replay.t;
import io.sentry.o2;
import io.sentry.p2;
import java.io.IOException;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends f {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o2 f38792r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f38793s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final io.sentry.transport.f f38794t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(o2 o2Var, Z z, io.sentry.transport.f fVar, ScheduledExecutorService scheduledExecutorService) {
        super(o2Var, z, fVar, scheduledExecutorService);
        Qe.k.e(o2Var, "options");
        Qe.k.e(fVar, "dateProvider");
        this.f38792r = o2Var;
        this.f38793s = z;
        this.f38794t = fVar;
    }

    @Override // io.sentry.android.replay.capture.o
    public final void b(t tVar) {
        n("onConfigurationChanged", new q(this, 0));
        Xe.e eVar = f.f38754q[0];
        U3.m mVar = this.f38763i;
        mVar.getClass();
        Qe.k.e(eVar, "property");
        Object andSet = ((AtomicReference) mVar.f13760b).getAndSet(tVar);
        if (Qe.k.a(andSet, tVar)) {
            return;
        }
        x xVar = new x(andSet, tVar, (f) mVar.f13762d, 6);
        f fVar = (f) mVar.f13761c;
        o2 o2Var = fVar.f38755a;
        if (o2Var.getThreadChecker().c()) {
            Qf.d.C(f.g(fVar), o2Var, "CaptureStrategy.runInBackground", new d(2, xVar));
            return;
        }
        try {
            xVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void d(int i7, io.sentry.protocol.t tVar, p2 p2Var) {
        Qe.k.e(tVar, "replayId");
        super.d(i7, tVar, p2Var);
        Z z = this.f38793s;
        if (z != null) {
            z.u(new C(20, this));
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public final void e(boolean z, D d9) {
        o2 o2Var = this.f38792r;
        if (o2Var.getSessionReplay().f39467l) {
            o2Var.getLogger().k(U1.DEBUG, "Replay is already running in 'session' mode, not capturing for event", new Object[0]);
        }
        this.f38761g.set(z);
    }

    @Override // io.sentry.android.replay.capture.o
    public final void f(final s sVar) {
        final t tVarK = k();
        final long jA = this.f38794t.a();
        Qf.d.C(this.f38758d, this.f38792r, "SessionCaptureStrategy.add_frame", new Runnable() { // from class: io.sentry.android.replay.capture.p
            @Override // java.lang.Runnable
            public final void run() throws IOException {
                r rVar = this.f38786a;
                o2 o2Var = rVar.f38792r;
                io.sentry.android.replay.h hVar = rVar.f38762h;
                if (hVar != null) {
                    sVar.invoke(hVar, Long.valueOf(jA));
                }
                c cVar = rVar.j;
                Xe.e eVar = f.f38754q[1];
                cVar.getClass();
                Qe.k.e(eVar, "property");
                Date date = (Date) cVar.f38746a.get();
                if (date == null) {
                    o2Var.getLogger().k(U1.DEBUG, "Segment timestamp is not set, not recording frame", new Object[0]);
                    return;
                }
                if (rVar.f38761g.get()) {
                    o2Var.getLogger().k(U1.DEBUG, "Not capturing segment, because the app is terminating, will be captured on next launch", new Object[0]);
                    return;
                }
                t tVar = tVarK;
                if (tVar == null) {
                    o2Var.getLogger().k(U1.DEBUG, "Recorder config is not set, not recording frame", new Object[0]);
                    return;
                }
                long jA2 = rVar.f38794t.a();
                if (jA2 - date.getTime() >= o2Var.getSessionReplay().f39465h) {
                    n nVarH = f.h(rVar, o2Var.getSessionReplay().f39465h, date, rVar.i(), rVar.j(), tVar.f38852b, tVar.f38851a, tVar.f38855e, tVar.f38856f);
                    if (nVarH instanceof l) {
                        l lVar = (l) nVarH;
                        l.a(lVar, rVar.f38793s);
                        rVar.l(rVar.j() + 1);
                        rVar.m(lVar.f38783a.f39395u);
                    }
                }
                if (jA2 - rVar.k.get() >= o2Var.getSessionReplay().f39466i) {
                    o2Var.getReplayController().stop();
                    o2Var.getLogger().k(U1.INFO, "Session replay deadline exceeded (1h), stopping recording", new Object[0]);
                }
            }
        });
    }

    public final void n(String str, Pe.d dVar) {
        t tVarK = k();
        o2 o2Var = this.f38792r;
        if (tVarK == null) {
            o2Var.getLogger().k(U1.DEBUG, "Recorder config is not set, not creating segment for task: ".concat(str), new Object[0]);
            return;
        }
        long jA = this.f38794t.a();
        Xe.e eVar = f.f38754q[1];
        c cVar = this.j;
        cVar.getClass();
        Qe.k.e(eVar, "property");
        Date date = (Date) cVar.f38746a.get();
        if (date == null) {
            return;
        }
        long time = jA - date.getTime();
        io.sentry.protocol.t tVarI = i();
        Qf.d.C(this.f38758d, o2Var, "SessionCaptureStrategy.".concat(str), new g(this, time, date, tVarI, tVarK, dVar));
    }

    @Override // io.sentry.android.replay.capture.o
    public final void pause() {
        n("pause", new q(this, 1));
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void stop() {
        io.sentry.android.replay.h hVar = this.f38762h;
        n("stop", new C0158l(14, this, hVar != null ? hVar.e() : null));
        Z z = this.f38793s;
        if (z != null) {
            z.u(new C2023a(9));
        }
        super.stop();
    }

    @Override // io.sentry.android.replay.capture.o
    public final o c() {
        return this;
    }
}

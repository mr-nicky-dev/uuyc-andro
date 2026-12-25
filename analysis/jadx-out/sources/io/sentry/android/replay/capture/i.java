package io.sentry.android.replay.capture;

import B.C;
import M3.J;
import O9.s;
import android.view.MotionEvent;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import io.sentry.C2125v1;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.android.core.A;
import io.sentry.android.core.RunnableC2039u;
import io.sentry.android.replay.t;
import io.sentry.o2;
import io.sentry.p2;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends f {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o2 f38486r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f38487s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final io.sentry.transport.f f38488t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final io.sentry.util.g f38489u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ArrayList f38490v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(o2 o2Var, C2125v1 c2125v1, io.sentry.transport.d dVar, io.sentry.util.g gVar, ScheduledExecutorService scheduledExecutorService) {
        super(o2Var, c2125v1, dVar, scheduledExecutorService);
        Oe.k.e(o2Var, "options");
        Oe.k.e(dVar, "dateProvider");
        Oe.k.e(gVar, "random");
        this.f38486r = o2Var;
        this.f38487s = c2125v1;
        this.f38488t = dVar;
        this.f38489u = gVar;
        this.f38490v = new ArrayList();
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void a(MotionEvent motionEvent) {
        super.a(motionEvent);
        long jA = this.f38488t.a() - this.f38486r.getSessionReplay().f39175g;
        ConcurrentLinkedDeque concurrentLinkedDeque = this.f38476p;
        Oe.k.e(concurrentLinkedDeque, DbParams.TABLE_EVENTS);
        Iterator it = concurrentLinkedDeque.iterator();
        Oe.k.d(it, "events.iterator()");
        while (it.hasNext()) {
            if (((io.sentry.rrweb.b) it.next()).f39123b < jA) {
                it.remove();
            }
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public final void b(boolean z, Q.d dVar) {
        o2 o2Var = this.f38486r;
        Double d9 = o2Var.getSessionReplay().f39170b;
        io.sentry.util.g gVar = this.f38489u;
        Oe.k.e(gVar, "<this>");
        if (d9 == null || d9.doubleValue() < gVar.c()) {
            o2Var.getLogger().l(U1.INFO, "Replay wasn't sampled by onErrorSampleRate, not capturing for event", new Object[0]);
            return;
        }
        Z z2 = this.f38487s;
        if (z2 != null) {
            z2.u(new C(20, this));
        }
        if (!z) {
            n("capture_replay", new J(11, this, dVar));
        } else {
            this.f38469g.set(true);
            o2Var.getLogger().l(U1.DEBUG, "Not capturing replay for crashed event, will be captured on next launch", new Object[0]);
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public final void c(t tVar) {
        n("configuration_changed", new h(this, 0));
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
    public final void d(s sVar) {
        D5.a.U(this.f38466d, this.f38486r, "BufferCaptureStrategy.add_frame", new A(this, sVar, this.f38488t.a()));
    }

    @Override // io.sentry.android.replay.capture.o
    public final o e() {
        boolean z = this.f38469g.get();
        o2 o2Var = this.f38486r;
        if (z) {
            o2Var.getLogger().l(U1.DEBUG, "Not converting to session mode, because the process is about to terminate", new Object[0]);
            return this;
        }
        r rVar = new r(o2Var, this.f38487s, this.f38488t, this.f38466d);
        rVar.f(j(), i(), p2.BUFFER);
        return rVar;
    }

    public final void n(String str, Ne.d dVar) {
        Date dateO;
        ArrayList arrayList;
        t tVarK = k();
        o2 o2Var = this.f38486r;
        if (tVarK == null) {
            o2Var.getLogger().l(U1.DEBUG, "Recorder config is not set, not creating segment for task: ".concat(str), new Object[0]);
            return;
        }
        long j = o2Var.getSessionReplay().f39175g;
        long jA = this.f38488t.a();
        io.sentry.android.replay.h hVar = this.f38470h;
        if (hVar == null || (arrayList = hVar.f38530h) == null || !(!arrayList.isEmpty())) {
            dateO = p179m5.d.o(jA - j);
        } else {
            io.sentry.android.replay.h hVar2 = this.f38470h;
            Oe.k.b(hVar2);
            dateO = p179m5.d.o(((io.sentry.android.replay.i) p370ze.l.o0(hVar2.f38530h)).f38533b);
        }
        Date date = dateO;
        Oe.k.d(date, "if (cache?.frames?.isNot…orReplayDuration)\n      }");
        D5.a.U(this.f38466d, o2Var, "BufferCaptureStrategy.".concat(str), new g(this, jA - date.getTime(), date, i(), tVarK, dVar));
    }

    @Override // io.sentry.android.replay.capture.o
    public final void pause() {
        n("pause", new h(this, 1));
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void stop() {
        io.sentry.android.replay.h hVar = this.f38470h;
        D5.a.U(this.f38466d, this.f38486r, "BufferCaptureStrategy.stop", new RunnableC2039u(7, hVar != null ? hVar.e() : null, this));
        super.stop();
    }
}

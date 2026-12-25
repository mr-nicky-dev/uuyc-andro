package io.sentry.android.replay.capture;

import B.AbstractC0080e;
import B.C;
import Bg.C0158l;
import Bg.D;
import M3.x;
import Q9.s;
import android.view.MotionEvent;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import io.sentry.C2128v1;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.android.core.A;
import io.sentry.android.core.RunnableC2042u;
import io.sentry.android.replay.t;
import io.sentry.o2;
import io.sentry.p2;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends f {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final o2 f38778r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f38779s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final io.sentry.transport.f f38780t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final io.sentry.util.g f38781u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final ArrayList f38782v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(o2 o2Var, C2128v1 c2128v1, io.sentry.transport.d dVar, io.sentry.util.g gVar, ScheduledExecutorService scheduledExecutorService) {
        super(o2Var, c2128v1, dVar, scheduledExecutorService);
        Qe.k.e(o2Var, "options");
        Qe.k.e(dVar, "dateProvider");
        Qe.k.e(gVar, "random");
        this.f38778r = o2Var;
        this.f38779s = c2128v1;
        this.f38780t = dVar;
        this.f38781u = gVar;
        this.f38782v = new ArrayList();
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void a(MotionEvent motionEvent) {
        super.a(motionEvent);
        long jA = this.f38780t.a() - this.f38778r.getSessionReplay().f39464g;
        ConcurrentLinkedDeque concurrentLinkedDeque = this.f38768p;
        Qe.k.e(concurrentLinkedDeque, DbParams.TABLE_EVENTS);
        Iterator it = concurrentLinkedDeque.iterator();
        Qe.k.d(it, "events.iterator()");
        while (it.hasNext()) {
            if (((io.sentry.rrweb.b) it.next()).f39412b < jA) {
                it.remove();
            }
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public final void b(t tVar) {
        n("configuration_changed", new h(this, 0));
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

    @Override // io.sentry.android.replay.capture.o
    public final o c() {
        boolean z = this.f38761g.get();
        o2 o2Var = this.f38778r;
        if (z) {
            o2Var.getLogger().k(U1.DEBUG, "Not converting to session mode, because the process is about to terminate", new Object[0]);
            return this;
        }
        r rVar = new r(o2Var, this.f38779s, this.f38780t, this.f38758d);
        rVar.d(j(), i(), p2.BUFFER);
        return rVar;
    }

    @Override // io.sentry.android.replay.capture.o
    public final void e(boolean z, D d9) {
        o2 o2Var = this.f38778r;
        Double d10 = o2Var.getSessionReplay().f39459b;
        io.sentry.util.g gVar = this.f38781u;
        Qe.k.e(gVar, "<this>");
        if (d10 == null || d10.doubleValue() < gVar.c()) {
            o2Var.getLogger().k(U1.INFO, "Replay wasn't sampled by onErrorSampleRate, not capturing for event", new Object[0]);
            return;
        }
        Z z2 = this.f38779s;
        if (z2 != null) {
            z2.u(new C(19, this));
        }
        if (!z) {
            n("capture_replay", new C0158l(13, this, d9));
        } else {
            this.f38761g.set(true);
            o2Var.getLogger().k(U1.DEBUG, "Not capturing replay for crashed event, will be captured on next launch", new Object[0]);
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public final void f(s sVar) {
        Qf.d.C(this.f38758d, this.f38778r, "BufferCaptureStrategy.add_frame", new A(this, sVar, this.f38780t.a()));
    }

    public final void n(String str, Pe.d dVar) {
        Date dateK;
        ArrayList arrayList;
        t tVarK = k();
        o2 o2Var = this.f38778r;
        if (tVarK == null) {
            o2Var.getLogger().k(U1.DEBUG, "Recorder config is not set, not creating segment for task: ".concat(str), new Object[0]);
            return;
        }
        long j = o2Var.getSessionReplay().f39464g;
        long jA = this.f38780t.a();
        io.sentry.android.replay.h hVar = this.f38762h;
        if (hVar == null || (arrayList = hVar.f38822h) == null || !(!arrayList.isEmpty())) {
            dateK = AbstractC0080e.K(jA - j);
        } else {
            io.sentry.android.replay.h hVar2 = this.f38762h;
            Qe.k.b(hVar2);
            dateK = AbstractC0080e.K(((io.sentry.android.replay.i) Be.m.x0(hVar2.f38822h)).f38825b);
        }
        Date date = dateK;
        Qe.k.d(date, "if (cache?.frames?.isNot…orReplayDuration)\n      }");
        Qf.d.C(this.f38758d, o2Var, "BufferCaptureStrategy.".concat(str), new g(this, jA - date.getTime(), date, i(), tVarK, dVar));
    }

    @Override // io.sentry.android.replay.capture.o
    public final void pause() {
        n("pause", new h(this, 1));
    }

    @Override // io.sentry.android.replay.capture.f, io.sentry.android.replay.capture.o
    public final void stop() {
        io.sentry.android.replay.h hVar = this.f38762h;
        Qf.d.C(this.f38758d, this.f38778r, "BufferCaptureStrategy.stop", new RunnableC2042u(7, hVar != null ? hVar.e() : null, this));
        super.stop();
    }
}

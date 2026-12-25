package io.sentry.android.replay;

import M3.C0594b;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import io.sentry.A1;
import io.sentry.C2109q;
import io.sentry.C2125v1;
import io.sentry.EnumC2089m;
import io.sentry.I0;
import io.sentry.InterfaceC2050c0;
import io.sentry.InterfaceC2075i1;
import io.sentry.InterfaceC2079j1;
import io.sentry.InterfaceC2097o0;
import io.sentry.L;
import io.sentry.M;
import io.sentry.S1;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2039u;
import io.sentry.o2;
import io.sentry.r2;
import io.sentry.s2;
import java.io.Closeable;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReplayIntegration implements InterfaceC2097o0, Closeable, InterfaceC2079j1, M, io.sentry.transport.o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ int f38417q = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.transport.d f38419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o2 f38420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C2125v1 f38421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public y f38422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public io.sentry.android.replay.gestures.b f38423f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p357ye.p f38424g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p357ye.p f38425h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p357ye.p f38426i;
    public final AtomicBoolean j;
    public final AtomicBoolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public io.sentry.android.replay.capture.o f38427l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public InterfaceC2075i1 f38428m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0594b f38429n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f38430o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m f38431p;

    static {
        S1.d().b("maven:io.sentry:sentry-android-replay", "8.16.0");
    }

    public ReplayIntegration(Context context) {
        io.sentry.transport.d dVar = io.sentry.transport.d.f39197a;
        Context applicationContext = context.getApplicationContext();
        this.f38418a = applicationContext != null ? applicationContext : context;
        this.f38419b = dVar;
        this.f38424g = p179m5.a.K(a.f38433d);
        this.f38425h = p179m5.a.K(a.f38435f);
        this.f38426i = p179m5.a.K(a.f38434e);
        this.j = new AtomicBoolean(false);
        this.k = new AtomicBoolean(false);
        this.f38428m = I0.f37839b;
        this.f38429n = new C0594b(1);
        this.f38430o = new io.sentry.util.a();
        m mVar = new m();
        mVar.f38538a = n.INITIAL;
        this.f38431p = mVar;
    }

    public final void C(int i10, int i11) {
        y yVar;
        s sVar;
        ScheduledFuture<?> scheduledFutureScheduleAtFixedRate;
        s sVar2;
        if (this.j.get() && x()) {
            o2 o2Var = this.f38420c;
            if (o2Var == null) {
                Oe.k.k("options");
                throw null;
            }
            if (o2Var.getSessionReplay().j) {
                Context context = this.f38418a;
                o2 o2Var2 = this.f38420c;
                if (o2Var2 == null) {
                    Oe.k.k("options");
                    throw null;
                }
                s2 sessionReplay = o2Var2.getSessionReplay();
                Oe.k.d(sessionReplay, "options.sessionReplay");
                Oe.k.e(context, "context");
                float f10 = i11;
                float f11 = f10 / context.getResources().getDisplayMetrics().density;
                r2 r2Var = sessionReplay.f39173e;
                int iY = Qe.b.y(f11 * r2Var.sizeScale);
                int i12 = iY % 16;
                int i13 = i12 <= 8 ? iY - i12 : iY + (16 - i12);
                float f12 = i10;
                int iY2 = Qe.b.y((f12 / context.getResources().getDisplayMetrics().density) * r2Var.sizeScale);
                int i14 = iY2 % 16;
                int i15 = i14 <= 8 ? iY2 - i14 : iY2 + (16 - i14);
                int i16 = sessionReplay.f39174f;
                t tVar = new t(i15 / f12, i13 / f10, i15, i13, i16, r2Var.bitRate);
                if (this.j.get() && x()) {
                    io.sentry.android.replay.capture.o oVar = this.f38427l;
                    if (oVar != null) {
                        oVar.c(tVar);
                    }
                    y yVar2 = this.f38422e;
                    if (yVar2 != null && yVar2.f38609f.get()) {
                        yVar2.j = new s(tVar, yVar2.f38604a, yVar2.f38607d, yVar2.f38608e, yVar2.f38605b);
                        WeakReference weakReference = (WeakReference) p370ze.l.x0(yVar2.f38610g);
                        View view = weakReference != null ? (View) weakReference.get() : null;
                        if (view != null && (sVar2 = yVar2.j) != null) {
                            sVar2.a(view);
                        }
                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) yVar2.f38613l.getValue();
                        Oe.k.d(scheduledExecutorService, "capturer");
                        o2 o2Var3 = yVar2.f38604a;
                        long j = 1000 / ((long) i16);
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        Vb.b bVar = new Vb.b(18, yVar2);
                        Oe.k.e(timeUnit, "unit");
                        try {
                            scheduledFutureScheduleAtFixedRate = scheduledExecutorService.scheduleAtFixedRate(new RunnableC2039u(9, bVar, o2Var3), 100L, j, timeUnit);
                        } catch (Throwable th) {
                            o2Var3.getLogger().h(U1.ERROR, "Failed to submit task WindowRecorder.capture to executor", th);
                            scheduledFutureScheduleAtFixedRate = null;
                        }
                        yVar2.k = scheduledFutureScheduleAtFixedRate;
                    }
                    if (((n) this.f38431p.f38538a) != n.PAUSED || (yVar = this.f38422e) == null || (sVar = yVar.j) == null) {
                        return;
                    }
                    sVar.f38557m.set(false);
                    WeakReference weakReference2 = sVar.f38552f;
                    sVar.b(weakReference2 != null ? (View) weakReference2.get() : null);
                }
            }
        }
    }

    public final void D() {
        s sVar;
        m mVar = this.f38431p;
        C2109q c2109qA = this.f38430o.a();
        try {
            if (this.j.get()) {
                n nVar = n.PAUSED;
                if (mVar.a(nVar)) {
                    y yVar = this.f38422e;
                    if (yVar != null && (sVar = yVar.j) != null) {
                        sVar.f38557m.set(false);
                        WeakReference weakReference = sVar.f38552f;
                        sVar.b(weakReference != null ? (View) weakReference.get() : null);
                    }
                    io.sentry.android.replay.capture.o oVar = this.f38427l;
                    if (oVar != null) {
                        oVar.pause();
                    }
                    mVar.f38538a = nVar;
                    p020b5.b.j(c2109qA, null);
                    return;
                }
            }
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    public final void H() throws Exception {
        C2125v1 c2125v1;
        C2125v1 c2125v2;
        s sVar;
        View view;
        io.sentry.transport.p pVarN;
        io.sentry.transport.p pVarN2;
        m mVar = this.f38431p;
        C2109q c2109qA = this.f38430o.a();
        try {
            if (this.j.get()) {
                n nVar = n.RESUMED;
                if (mVar.a(nVar)) {
                    if (!this.k.get()) {
                        o2 o2Var = this.f38420c;
                        if (o2Var == null) {
                            Oe.k.k("options");
                            throw null;
                        }
                        if (o2Var.getConnectionStatusProvider().b() != L.DISCONNECTED && (((c2125v1 = this.f38421d) == null || (pVarN2 = c2125v1.n()) == null || !pVarN2.d(EnumC2089m.All)) && ((c2125v2 = this.f38421d) == null || (pVarN = c2125v2.n()) == null || !pVarN.d(EnumC2089m.Replay)))) {
                            mVar.f38538a = nVar;
                            io.sentry.android.replay.capture.o oVar = this.f38427l;
                            if (oVar != null) {
                                ((io.sentry.android.replay.capture.f) oVar).m(p179m5.d.n());
                            }
                            y yVar = this.f38422e;
                            if (yVar != null && (sVar = yVar.j) != null) {
                                WeakReference weakReference = sVar.f38552f;
                                if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                    D5.h.h(view, sVar);
                                }
                                sVar.f38557m.set(true);
                            }
                            p020b5.b.j(c2109qA, null);
                            return;
                        }
                    }
                    p020b5.b.j(c2109qA, null);
                    return;
                }
            }
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.InterfaceC2079j1
    public final void c(Boolean bool) {
        if (this.j.get() && x()) {
            io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
            io.sentry.android.replay.capture.o oVar = this.f38427l;
            if (tVar.equals(oVar != null ? ((io.sentry.android.replay.capture.f) oVar).i() : null)) {
                o2 o2Var = this.f38420c;
                if (o2Var != null) {
                    o2Var.getLogger().l(U1.DEBUG, "Replay id is not set, not capturing for event", new Object[0]);
                    return;
                } else {
                    Oe.k.k("options");
                    throw null;
                }
            }
            io.sentry.android.replay.capture.o oVar2 = this.f38427l;
            if (oVar2 != null) {
                oVar2.b(bool.equals(Boolean.TRUE), new Q.d(19, this));
            }
            io.sentry.android.replay.capture.o oVar3 = this.f38427l;
            this.f38427l = oVar3 != null ? oVar3.e() : null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Exception {
        io.sentry.transport.p pVarN;
        m mVar = this.f38431p;
        C2109q c2109qA = this.f38430o.a();
        try {
            if (this.j.get()) {
                n nVar = n.CLOSED;
                if (mVar.a(nVar)) {
                    o2 o2Var = this.f38420c;
                    if (o2Var == null) {
                        Oe.k.k("options");
                        throw null;
                    }
                    o2Var.getConnectionStatusProvider().d(this);
                    C2125v1 c2125v1 = this.f38421d;
                    if (c2125v1 != null && (pVarN = c2125v1.n()) != null) {
                        pVarN.f39216d.remove(this);
                    }
                    stop();
                    y yVar = this.f38422e;
                    if (yVar != null) {
                        yVar.close();
                    }
                    this.f38422e = null;
                    ((q) this.f38425h.getValue()).close();
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38426i.getValue();
                    Oe.k.d(scheduledExecutorService, "replayExecutor");
                    o2 o2Var2 = this.f38420c;
                    if (o2Var2 == null) {
                        Oe.k.k("options");
                        throw null;
                    }
                    D5.a.I(scheduledExecutorService, o2Var2);
                    mVar.f38538a = nVar;
                    p020b5.b.j(c2109qA, null);
                    return;
                }
            }
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.M
    public final void d(L l10) throws Exception {
        Oe.k.e(l10, "status");
        if (this.f38427l instanceof io.sentry.android.replay.capture.r) {
            if (l10 == L.DISCONNECTED) {
                D();
            } else {
                H();
            }
        }
    }

    @Override // io.sentry.InterfaceC2079j1
    public final io.sentry.protocol.t e() {
        io.sentry.protocol.t tVarI;
        io.sentry.android.replay.capture.o oVar = this.f38427l;
        if (oVar != null && (tVarI = ((io.sentry.android.replay.capture.f) oVar).i()) != null) {
            return tVarI;
        }
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
        Oe.k.d(tVar, "EMPTY_ID");
        return tVar;
    }

    @Override // io.sentry.InterfaceC2079j1
    public final void g() throws Exception {
        this.k.set(false);
        H();
    }

    @Override // io.sentry.transport.o
    public final void i(io.sentry.transport.p pVar) throws Exception {
        if (this.f38427l instanceof io.sentry.android.replay.capture.r) {
            if (pVar.d(EnumC2089m.All) || pVar.d(EnumC2089m.Replay)) {
                D();
            } else {
                H();
            }
        }
    }

    @Override // io.sentry.InterfaceC2097o0
    public final void j(o2 o2Var) {
        Double d9;
        this.f38420c = o2Var;
        Double d10 = o2Var.getSessionReplay().f39169a;
        if ((d10 == null || d10.doubleValue() <= 0.0d) && ((d9 = o2Var.getSessionReplay().f39170b) == null || d9.doubleValue() <= 0.0d)) {
            o2Var.getLogger().l(U1.INFO, "Session replay is disabled, no sample rate specified", new Object[0]);
            return;
        }
        C2125v1 c2125v1 = C2125v1.f39257a;
        this.f38421d = c2125v1;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38426i.getValue();
        Oe.k.d(scheduledExecutorService, "replayExecutor");
        this.f38422e = new y(o2Var, this, this, this.f38429n, scheduledExecutorService);
        this.f38423f = new io.sentry.android.replay.gestures.b(o2Var, this);
        this.j.set(true);
        o2Var.getConnectionStatusProvider().c(this);
        io.sentry.transport.p pVarN = c2125v1.n();
        if (pVarN != null) {
            pVarN.f39216d.add(this);
        }
        Z4.a.p("Replay");
        o2 o2Var2 = this.f38420c;
        if (o2Var2 == null) {
            Oe.k.k("options");
            throw null;
        }
        InterfaceC2050c0 executorService = o2Var2.getExecutorService();
        Oe.k.d(executorService, "options.executorService");
        o2 o2Var3 = this.f38420c;
        if (o2Var3 == null) {
            Oe.k.k("options");
            throw null;
        }
        try {
            executorService.submit(new RunnableC2039u(8, new Vb.b(16, this), o2Var3));
        } catch (Throwable th) {
            o2Var3.getLogger().h(U1.ERROR, "Failed to submit task ReplayIntegration.finalize_previous_replay to executor", th);
        }
    }

    public final void k(String str) {
        File[] fileArrListFiles;
        o2 o2Var = this.f38420c;
        if (o2Var == null) {
            Oe.k.k("options");
            throw null;
        }
        String cacheDirPath = o2Var.getCacheDirPath();
        if (cacheDirPath == null || (fileArrListFiles = new File(cacheDirPath).listFiles()) == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            String name = file.getName();
            Oe.k.d(name, "name");
            if (Xe.v.g0(name, "replay_", false)) {
                String string = e().toString();
                Oe.k.d(string, "replayId.toString()");
                if (!Xe.o.k0(name, string, false) && (Xe.o.v0(str) || !Xe.o.k0(name, str, false))) {
                    U3.f.I(file);
                }
            }
        }
    }

    @Override // io.sentry.InterfaceC2079j1
    public final void pause() {
        this.k.set(true);
        D();
    }

    @Override // io.sentry.InterfaceC2079j1
    public final void stop() throws Exception {
        m mVar = this.f38431p;
        C2109q c2109qA = this.f38430o.a();
        try {
            if (this.j.get()) {
                n nVar = n.STOPPED;
                if (mVar.a(nVar)) {
                    if (this.f38422e instanceof f) {
                        p pVar = ((q) this.f38425h.getValue()).f38543c;
                        y yVar = this.f38422e;
                        Oe.k.c(yVar, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener");
                        pVar.remove(yVar);
                    }
                    ((q) this.f38425h.getValue()).f38543c.remove(this.f38423f);
                    y yVar2 = this.f38422e;
                    if (yVar2 != null) {
                        yVar2.e();
                    }
                    y yVar3 = this.f38422e;
                    if (yVar3 != null) {
                        yVar3.g();
                    }
                    io.sentry.android.replay.gestures.b bVar = this.f38423f;
                    if (bVar != null) {
                        bVar.a();
                    }
                    io.sentry.android.replay.capture.o oVar = this.f38427l;
                    if (oVar != null) {
                        oVar.stop();
                    }
                    this.f38427l = null;
                    mVar.f38538a = nVar;
                    p020b5.b.j(c2109qA, null);
                    return;
                }
            }
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.InterfaceC2079j1
    public final void v() throws Exception {
        io.sentry.android.replay.capture.o iVar;
        m mVar = this.f38431p;
        C2109q c2109qA = this.f38430o.a();
        try {
            if (!this.j.get()) {
                p020b5.b.j(c2109qA, null);
                return;
            }
            n nVar = n.STARTED;
            if (!mVar.a(nVar)) {
                o2 o2Var = this.f38420c;
                if (o2Var == null) {
                    Oe.k.k("options");
                    throw null;
                }
                o2Var.getLogger().l(U1.DEBUG, "Session replay is already being recorded, not starting a new one", new Object[0]);
                p020b5.b.j(c2109qA, null);
                return;
            }
            io.sentry.util.g gVar = (io.sentry.util.g) this.f38424g.getValue();
            o2 o2Var2 = this.f38420c;
            if (o2Var2 == null) {
                Oe.k.k("options");
                throw null;
            }
            Double d9 = o2Var2.getSessionReplay().f39169a;
            Oe.k.e(gVar, "<this>");
            boolean z = d9 != null && d9.doubleValue() >= gVar.c();
            if (!z) {
                o2 o2Var3 = this.f38420c;
                if (o2Var3 == null) {
                    Oe.k.k("options");
                    throw null;
                }
                Double d10 = o2Var3.getSessionReplay().f39170b;
                if (!(d10 != null && d10.doubleValue() > 0.0d)) {
                    o2 o2Var4 = this.f38420c;
                    if (o2Var4 == null) {
                        Oe.k.k("options");
                        throw null;
                    }
                    o2Var4.getLogger().l(U1.INFO, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified", new Object[0]);
                    p020b5.b.j(c2109qA, null);
                    return;
                }
            }
            mVar.f38538a = nVar;
            if (z) {
                o2 o2Var5 = this.f38420c;
                if (o2Var5 == null) {
                    Oe.k.k("options");
                    throw null;
                }
                C2125v1 c2125v1 = this.f38421d;
                io.sentry.transport.d dVar = this.f38419b;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38426i.getValue();
                Oe.k.d(scheduledExecutorService, "replayExecutor");
                iVar = new io.sentry.android.replay.capture.r(o2Var5, c2125v1, dVar, scheduledExecutorService);
            } else {
                o2 o2Var6 = this.f38420c;
                if (o2Var6 == null) {
                    Oe.k.k("options");
                    throw null;
                }
                C2125v1 c2125v2 = this.f38421d;
                io.sentry.transport.d dVar2 = this.f38419b;
                io.sentry.util.g gVar2 = (io.sentry.util.g) this.f38424g.getValue();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) this.f38426i.getValue();
                Oe.k.d(scheduledExecutorService2, "replayExecutor");
                iVar = new io.sentry.android.replay.capture.i(o2Var6, c2125v2, dVar2, gVar2, scheduledExecutorService2);
            }
            this.f38427l = iVar;
            y yVar = this.f38422e;
            if (yVar != null) {
                yVar.f38609f.getAndSet(true);
            }
            io.sentry.android.replay.capture.o oVar = this.f38427l;
            if (oVar != null) {
                oVar.f(0, new io.sentry.protocol.t(), null);
            }
            if (this.f38422e instanceof f) {
                p pVar = ((q) this.f38425h.getValue()).f38543c;
                y yVar2 = this.f38422e;
                Oe.k.c(yVar2, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener");
                pVar.add(yVar2);
            }
            ((q) this.f38425h.getValue()).f38543c.add(this.f38423f);
            p020b5.b.j(c2109qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(c2109qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.InterfaceC2079j1
    public final InterfaceC2075i1 w() {
        return this.f38428m;
    }

    public final boolean x() {
        return ((n) this.f38431p.f38538a).compareTo(n.STARTED) >= 0 && ((n) this.f38431p.f38538a).compareTo(n.STOPPED) < 0;
    }

    public final void y(Bitmap bitmap) {
        Oe.k.e(bitmap, "bitmap");
        Oe.v vVar = new Oe.v();
        if (this.f38421d != null) {
            A1.c(new j(vVar, 0));
        }
        io.sentry.android.replay.capture.o oVar = this.f38427l;
        if (oVar != null) {
            oVar.d(new O9.s(bitmap, vVar, this, 1));
        }
    }
}

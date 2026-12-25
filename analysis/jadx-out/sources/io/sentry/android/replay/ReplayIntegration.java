package io.sentry.android.replay;

import B.AbstractC0080e;
import Bg.D;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import io.sentry.A1;
import io.sentry.C2112q;
import io.sentry.C2128v1;
import io.sentry.EnumC2092m;
import io.sentry.I0;
import io.sentry.InterfaceC2053c0;
import io.sentry.InterfaceC2078i1;
import io.sentry.InterfaceC2082j1;
import io.sentry.InterfaceC2100o0;
import io.sentry.L;
import io.sentry.M;
import io.sentry.S1;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2042u;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReplayIntegration implements InterfaceC2100o0, Closeable, InterfaceC2082j1, M, io.sentry.transport.o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ int f38709q = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38710a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.transport.d f38711b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o2 f38712c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C2128v1 f38713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public y f38714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public io.sentry.android.replay.gestures.b f38715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Ae.q f38716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Ae.q f38717h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Ae.q f38718i;
    public final AtomicBoolean j;
    public final AtomicBoolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public io.sentry.android.replay.capture.o f38719l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public InterfaceC2078i1 f38720m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p182m8.b f38721n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f38722o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final m f38723p;

    static {
        S1.d().b("maven:io.sentry:sentry-android-replay", "8.16.0");
    }

    public ReplayIntegration(Context context) {
        io.sentry.transport.d dVar = io.sentry.transport.d.f39486a;
        Context applicationContext = context.getApplicationContext();
        this.f38710a = applicationContext != null ? applicationContext : context;
        this.f38711b = dVar;
        this.f38716g = U3.f.J(a.f38725d);
        this.f38717h = U3.f.J(a.f38727f);
        this.f38718i = U3.f.J(a.f38726e);
        this.j = new AtomicBoolean(false);
        this.k = new AtomicBoolean(false);
        this.f38720m = I0.f38131b;
        this.f38721n = new p182m8.b(20);
        this.f38722o = new io.sentry.util.a();
        m mVar = new m();
        mVar.f38830a = n.INITIAL;
        this.f38723p = mVar;
    }

    public final boolean D() {
        return ((n) this.f38723p.f38830a).compareTo(n.STARTED) >= 0 && ((n) this.f38723p.f38830a).compareTo(n.STOPPED) < 0;
    }

    public final void J(Bitmap bitmap) {
        Qe.k.e(bitmap, "bitmap");
        Qe.v vVar = new Qe.v();
        if (this.f38713d != null) {
            A1.c(new j(vVar, 0));
        }
        io.sentry.android.replay.capture.o oVar = this.f38719l;
        if (oVar != null) {
            oVar.f(new Q9.s(bitmap, vVar, this, 1));
        }
    }

    public final void K(int i7, int i10) {
        y yVar;
        s sVar;
        ScheduledFuture<?> scheduledFutureScheduleAtFixedRate;
        s sVar2;
        if (this.j.get() && D()) {
            o2 o2Var = this.f38712c;
            if (o2Var == null) {
                Qe.k.k("options");
                throw null;
            }
            if (o2Var.getSessionReplay().j) {
                Context context = this.f38710a;
                o2 o2Var2 = this.f38712c;
                if (o2Var2 == null) {
                    Qe.k.k("options");
                    throw null;
                }
                s2 sessionReplay = o2Var2.getSessionReplay();
                Qe.k.d(sessionReplay, "options.sessionReplay");
                Qe.k.e(context, "context");
                float f10 = i10;
                float f11 = f10 / context.getResources().getDisplayMetrics().density;
                r2 r2Var = sessionReplay.f39462e;
                int iR = Se.b.r(f11 * r2Var.sizeScale);
                int i11 = iR % 16;
                int i12 = i11 <= 8 ? iR - i11 : iR + (16 - i11);
                float f12 = i7;
                int iR2 = Se.b.r((f12 / context.getResources().getDisplayMetrics().density) * r2Var.sizeScale);
                int i13 = iR2 % 16;
                int i14 = i13 <= 8 ? iR2 - i13 : iR2 + (16 - i13);
                int i15 = sessionReplay.f39463f;
                t tVar = new t(i14 / f12, i12 / f10, i14, i12, i15, r2Var.bitRate);
                if (this.j.get() && D()) {
                    io.sentry.android.replay.capture.o oVar = this.f38719l;
                    if (oVar != null) {
                        oVar.b(tVar);
                    }
                    y yVar2 = this.f38714e;
                    if (yVar2 != null && yVar2.f38901f.get()) {
                        yVar2.j = new s(tVar, yVar2.f38896a, yVar2.f38899d, yVar2.f38900e, yVar2.f38897b);
                        WeakReference weakReference = (WeakReference) Be.m.G0(yVar2.f38902g);
                        View view = weakReference != null ? (View) weakReference.get() : null;
                        if (view != null && (sVar2 = yVar2.j) != null) {
                            sVar2.a(view);
                        }
                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) yVar2.f38905l.getValue();
                        Qe.k.d(scheduledExecutorService, "capturer");
                        o2 o2Var3 = yVar2.f38896a;
                        long j = 1000 / ((long) i15);
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        Xb.b bVar = new Xb.b(18, yVar2);
                        Qe.k.e(timeUnit, "unit");
                        try {
                            scheduledFutureScheduleAtFixedRate = scheduledExecutorService.scheduleAtFixedRate(new RunnableC2042u(9, bVar, o2Var3), 100L, j, timeUnit);
                        } catch (Throwable th) {
                            o2Var3.getLogger().f(U1.ERROR, "Failed to submit task WindowRecorder.capture to executor", th);
                            scheduledFutureScheduleAtFixedRate = null;
                        }
                        yVar2.k = scheduledFutureScheduleAtFixedRate;
                    }
                    if (((n) this.f38723p.f38830a) != n.PAUSED || (yVar = this.f38714e) == null || (sVar = yVar.j) == null) {
                        return;
                    }
                    sVar.f38849m.set(false);
                    WeakReference weakReference2 = sVar.f38844f;
                    sVar.b(weakReference2 != null ? (View) weakReference2.get() : null);
                }
            }
        }
    }

    public final void L() {
        s sVar;
        m mVar = this.f38723p;
        C2112q c2112qA = this.f38722o.a();
        try {
            if (this.j.get()) {
                n nVar = n.PAUSED;
                if (mVar.a(nVar)) {
                    y yVar = this.f38714e;
                    if (yVar != null && (sVar = yVar.j) != null) {
                        sVar.f38849m.set(false);
                        WeakReference weakReference = sVar.f38844f;
                        sVar.b(weakReference != null ? (View) weakReference.get() : null);
                    }
                    io.sentry.android.replay.capture.o oVar = this.f38719l;
                    if (oVar != null) {
                        oVar.pause();
                    }
                    mVar.f38830a = nVar;
                    p121i1.c.r(c2112qA, null);
                    return;
                }
            }
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    public final void P() throws Exception {
        C2128v1 c2128v1;
        C2128v1 c2128v2;
        s sVar;
        View view;
        io.sentry.transport.p pVarN;
        io.sentry.transport.p pVarN2;
        m mVar = this.f38723p;
        C2112q c2112qA = this.f38722o.a();
        try {
            if (this.j.get()) {
                n nVar = n.RESUMED;
                if (mVar.a(nVar)) {
                    if (!this.k.get()) {
                        o2 o2Var = this.f38712c;
                        if (o2Var == null) {
                            Qe.k.k("options");
                            throw null;
                        }
                        if (o2Var.getConnectionStatusProvider().b() != L.DISCONNECTED && (((c2128v1 = this.f38713d) == null || (pVarN2 = c2128v1.n()) == null || !pVarN2.d(EnumC2092m.All)) && ((c2128v2 = this.f38713d) == null || (pVarN = c2128v2.n()) == null || !pVarN.d(EnumC2092m.Replay)))) {
                            mVar.f38830a = nVar;
                            io.sentry.android.replay.capture.o oVar = this.f38719l;
                            if (oVar != null) {
                                ((io.sentry.android.replay.capture.f) oVar).m(AbstractC0080e.J());
                            }
                            y yVar = this.f38714e;
                            if (yVar != null && (sVar = yVar.j) != null) {
                                WeakReference weakReference = sVar.f38844f;
                                if (weakReference != null && (view = (View) weakReference.get()) != null) {
                                    Qf.l.c(view, sVar);
                                }
                                sVar.f38849m.set(true);
                            }
                            p121i1.c.r(c2112qA, null);
                            return;
                        }
                    }
                    p121i1.c.r(c2112qA, null);
                    return;
                }
            }
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.InterfaceC2082j1
    public final void c(Boolean bool) {
        if (this.j.get() && D()) {
            io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
            io.sentry.android.replay.capture.o oVar = this.f38719l;
            if (tVar.equals(oVar != null ? ((io.sentry.android.replay.capture.f) oVar).i() : null)) {
                o2 o2Var = this.f38712c;
                if (o2Var != null) {
                    o2Var.getLogger().k(U1.DEBUG, "Replay id is not set, not capturing for event", new Object[0]);
                    return;
                } else {
                    Qe.k.k("options");
                    throw null;
                }
            }
            io.sentry.android.replay.capture.o oVar2 = this.f38719l;
            if (oVar2 != null) {
                oVar2.e(bool.equals(Boolean.TRUE), new D(20, this));
            }
            io.sentry.android.replay.capture.o oVar3 = this.f38719l;
            this.f38719l = oVar3 != null ? oVar3.c() : null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Exception {
        io.sentry.transport.p pVarN;
        m mVar = this.f38723p;
        C2112q c2112qA = this.f38722o.a();
        try {
            if (this.j.get()) {
                n nVar = n.CLOSED;
                if (mVar.a(nVar)) {
                    o2 o2Var = this.f38712c;
                    if (o2Var == null) {
                        Qe.k.k("options");
                        throw null;
                    }
                    o2Var.getConnectionStatusProvider().d(this);
                    C2128v1 c2128v1 = this.f38713d;
                    if (c2128v1 != null && (pVarN = c2128v1.n()) != null) {
                        pVarN.f39505d.remove(this);
                    }
                    stop();
                    y yVar = this.f38714e;
                    if (yVar != null) {
                        yVar.close();
                    }
                    this.f38714e = null;
                    ((q) this.f38717h.getValue()).close();
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38718i.getValue();
                    Qe.k.d(scheduledExecutorService, "replayExecutor");
                    o2 o2Var2 = this.f38712c;
                    if (o2Var2 == null) {
                        Qe.k.k("options");
                        throw null;
                    }
                    Qf.d.u(scheduledExecutorService, o2Var2);
                    mVar.f38830a = nVar;
                    p121i1.c.r(c2112qA, null);
                    return;
                }
            }
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.M
    public final void d(L l10) throws Exception {
        Qe.k.e(l10, "status");
        if (this.f38719l instanceof io.sentry.android.replay.capture.r) {
            if (l10 == L.DISCONNECTED) {
                L();
            } else {
                P();
            }
        }
    }

    @Override // io.sentry.InterfaceC2082j1
    public final io.sentry.protocol.t e() {
        io.sentry.protocol.t tVarI;
        io.sentry.android.replay.capture.o oVar = this.f38719l;
        if (oVar != null && (tVarI = ((io.sentry.android.replay.capture.f) oVar).i()) != null) {
            return tVarI;
        }
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
        Qe.k.d(tVar, "EMPTY_ID");
        return tVar;
    }

    @Override // io.sentry.InterfaceC2082j1
    public final void g() throws Exception {
        this.k.set(false);
        P();
    }

    @Override // io.sentry.transport.o
    public final void h(io.sentry.transport.p pVar) throws Exception {
        if (this.f38719l instanceof io.sentry.android.replay.capture.r) {
            if (pVar.d(EnumC2092m.All) || pVar.d(EnumC2092m.Replay)) {
                L();
            } else {
                P();
            }
        }
    }

    @Override // io.sentry.InterfaceC2100o0
    public final void i(o2 o2Var) {
        Double d9;
        this.f38712c = o2Var;
        Double d10 = o2Var.getSessionReplay().f39458a;
        if ((d10 == null || d10.doubleValue() <= 0.0d) && ((d9 = o2Var.getSessionReplay().f39459b) == null || d9.doubleValue() <= 0.0d)) {
            o2Var.getLogger().k(U1.INFO, "Session replay is disabled, no sample rate specified", new Object[0]);
            return;
        }
        C2128v1 c2128v1 = C2128v1.f39548a;
        this.f38713d = c2128v1;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38718i.getValue();
        Qe.k.d(scheduledExecutorService, "replayExecutor");
        this.f38714e = new y(o2Var, this, this, this.f38721n, scheduledExecutorService);
        this.f38715f = new io.sentry.android.replay.gestures.b(o2Var, this);
        this.j.set(true);
        o2Var.getConnectionStatusProvider().c(this);
        io.sentry.transport.p pVarN = c2128v1.n();
        if (pVarN != null) {
            pVarN.f39505d.add(this);
        }
        p086fb.a.e("Replay");
        o2 o2Var2 = this.f38712c;
        if (o2Var2 == null) {
            Qe.k.k("options");
            throw null;
        }
        InterfaceC2053c0 executorService = o2Var2.getExecutorService();
        Qe.k.d(executorService, "options.executorService");
        o2 o2Var3 = this.f38712c;
        if (o2Var3 == null) {
            Qe.k.k("options");
            throw null;
        }
        try {
            executorService.submit(new RunnableC2042u(8, new Xb.b(16, this), o2Var3));
        } catch (Throwable th) {
            o2Var3.getLogger().f(U1.ERROR, "Failed to submit task ReplayIntegration.finalize_previous_replay to executor", th);
        }
    }

    public final void j(String str) {
        File[] fileArrListFiles;
        o2 o2Var = this.f38712c;
        if (o2Var == null) {
            Qe.k.k("options");
            throw null;
        }
        String cacheDirPath = o2Var.getCacheDirPath();
        if (cacheDirPath == null || (fileArrListFiles = new File(cacheDirPath).listFiles()) == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            String name = file.getName();
            Qe.k.d(name, "name");
            if (Ze.u.x0(name, "replay_", false)) {
                String string = e().toString();
                Qe.k.d(string, "replayId.toString()");
                if (!Ze.n.B0(name, string, false) && (Ze.n.M0(str) || !Ze.n.B0(name, str, false))) {
                    android.support.v4.media.session.f.x(file);
                }
            }
        }
    }

    @Override // io.sentry.InterfaceC2082j1
    public final void pause() {
        this.k.set(true);
        L();
    }

    @Override // io.sentry.InterfaceC2082j1
    public final void stop() throws Exception {
        m mVar = this.f38723p;
        C2112q c2112qA = this.f38722o.a();
        try {
            if (this.j.get()) {
                n nVar = n.STOPPED;
                if (mVar.a(nVar)) {
                    if (this.f38714e instanceof f) {
                        p pVar = ((q) this.f38717h.getValue()).f38835c;
                        y yVar = this.f38714e;
                        Qe.k.c(yVar, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener");
                        pVar.remove(yVar);
                    }
                    ((q) this.f38717h.getValue()).f38835c.remove(this.f38715f);
                    y yVar2 = this.f38714e;
                    if (yVar2 != null) {
                        yVar2.e();
                    }
                    y yVar3 = this.f38714e;
                    if (yVar3 != null) {
                        yVar3.g();
                    }
                    io.sentry.android.replay.gestures.b bVar = this.f38715f;
                    if (bVar != null) {
                        bVar.a();
                    }
                    io.sentry.android.replay.capture.o oVar = this.f38719l;
                    if (oVar != null) {
                        oVar.stop();
                    }
                    this.f38719l = null;
                    mVar.f38830a = nVar;
                    p121i1.c.r(c2112qA, null);
                    return;
                }
            }
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.InterfaceC2082j1
    public final void x() throws Exception {
        io.sentry.android.replay.capture.o iVar;
        m mVar = this.f38723p;
        C2112q c2112qA = this.f38722o.a();
        try {
            if (!this.j.get()) {
                p121i1.c.r(c2112qA, null);
                return;
            }
            n nVar = n.STARTED;
            if (!mVar.a(nVar)) {
                o2 o2Var = this.f38712c;
                if (o2Var == null) {
                    Qe.k.k("options");
                    throw null;
                }
                o2Var.getLogger().k(U1.DEBUG, "Session replay is already being recorded, not starting a new one", new Object[0]);
                p121i1.c.r(c2112qA, null);
                return;
            }
            io.sentry.util.g gVar = (io.sentry.util.g) this.f38716g.getValue();
            o2 o2Var2 = this.f38712c;
            if (o2Var2 == null) {
                Qe.k.k("options");
                throw null;
            }
            Double d9 = o2Var2.getSessionReplay().f39458a;
            Qe.k.e(gVar, "<this>");
            boolean z = d9 != null && d9.doubleValue() >= gVar.c();
            if (!z) {
                o2 o2Var3 = this.f38712c;
                if (o2Var3 == null) {
                    Qe.k.k("options");
                    throw null;
                }
                Double d10 = o2Var3.getSessionReplay().f39459b;
                if (!(d10 != null && d10.doubleValue() > 0.0d)) {
                    o2 o2Var4 = this.f38712c;
                    if (o2Var4 == null) {
                        Qe.k.k("options");
                        throw null;
                    }
                    o2Var4.getLogger().k(U1.INFO, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified", new Object[0]);
                    p121i1.c.r(c2112qA, null);
                    return;
                }
            }
            mVar.f38830a = nVar;
            if (z) {
                o2 o2Var5 = this.f38712c;
                if (o2Var5 == null) {
                    Qe.k.k("options");
                    throw null;
                }
                C2128v1 c2128v1 = this.f38713d;
                io.sentry.transport.d dVar = this.f38711b;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.f38718i.getValue();
                Qe.k.d(scheduledExecutorService, "replayExecutor");
                iVar = new io.sentry.android.replay.capture.r(o2Var5, c2128v1, dVar, scheduledExecutorService);
            } else {
                o2 o2Var6 = this.f38712c;
                if (o2Var6 == null) {
                    Qe.k.k("options");
                    throw null;
                }
                C2128v1 c2128v2 = this.f38713d;
                io.sentry.transport.d dVar2 = this.f38711b;
                io.sentry.util.g gVar2 = (io.sentry.util.g) this.f38716g.getValue();
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) this.f38718i.getValue();
                Qe.k.d(scheduledExecutorService2, "replayExecutor");
                iVar = new io.sentry.android.replay.capture.i(o2Var6, c2128v2, dVar2, gVar2, scheduledExecutorService2);
            }
            this.f38719l = iVar;
            y yVar = this.f38714e;
            if (yVar != null) {
                yVar.f38901f.getAndSet(true);
            }
            io.sentry.android.replay.capture.o oVar = this.f38719l;
            if (oVar != null) {
                oVar.d(0, new io.sentry.protocol.t(), null);
            }
            if (this.f38714e instanceof f) {
                p pVar = ((q) this.f38717h.getValue()).f38835c;
                y yVar2 = this.f38714e;
                Qe.k.c(yVar2, "null cannot be cast to non-null type io.sentry.android.replay.OnRootViewsChangedListener");
                pVar.add(yVar2);
            }
            ((q) this.f38717h.getValue()).f38835c.add(this.f38715f);
            p121i1.c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    @Override // io.sentry.InterfaceC2082j1
    public final InterfaceC2078i1 y() {
        return this.f38720m;
    }
}

package io.sentry.android.replay.capture;

import B.AbstractC0080e;
import M3.x;
import Qe.w;
import android.view.MotionEvent;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.o2;
import io.sentry.p2;
import io.sentry.protocol.t;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p001a0.t0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f implements o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ Xe.e[] f38754q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38755a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f38756b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.transport.f f38757c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledExecutorService f38758d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Ae.q f38759e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final t0 f38760f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicBoolean f38761g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public io.sentry.android.replay.h f38762h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final U3.m f38763i;
    public final c j;
    public final AtomicLong k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e f38764l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f38765m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e f38766n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p253r8.c f38767o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ConcurrentLinkedDeque f38768p;

    static {
        Qe.m mVar = new Qe.m(f.class, "recorderConfig", "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;", 0);
        w.f12327a.getClass();
        f38754q = new Xe.e[]{mVar, new Qe.m(f.class, "segmentTimestamp", "getSegmentTimestamp()Ljava/util/Date;", 0), new Qe.m(f.class, "screenAtStart", "getScreenAtStart()Ljava/lang/String;", 0), new Qe.m(f.class, "currentReplayId", "getCurrentReplayId()Lio/sentry/protocol/SentryId;", 0), new Qe.m(f.class, "currentSegment", "getCurrentSegment()I", 0), new Qe.m(f.class, "replayType", "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;", 0)};
    }

    public f(o2 o2Var, Z z, io.sentry.transport.f fVar, ScheduledExecutorService scheduledExecutorService) {
        Qe.k.e(o2Var, "options");
        Qe.k.e(fVar, "dateProvider");
        this.f38755a = o2Var;
        this.f38756b = z;
        this.f38757c = fVar;
        this.f38758d = scheduledExecutorService;
        this.f38759e = U3.f.J(a.f38741b);
        this.f38760f = new t0(fVar);
        this.f38761g = new AtomicBoolean(false);
        this.f38763i = new U3.m(this, this);
        this.j = new c(this, this);
        this.k = new AtomicLong();
        this.f38764l = new e(this, this, 1);
        this.f38765m = new c(t.f39336b, this, this);
        this.f38766n = new e(this, this, 0);
        this.f38767o = new p253r8.c(this, this);
        this.f38768p = new ConcurrentLinkedDeque();
    }

    public static final ScheduledExecutorService g(f fVar) {
        Object value = fVar.f38759e.getValue();
        Qe.k.d(value, "<get-persistingExecutor>(...)");
        return (ScheduledExecutorService) value;
    }

    public static n h(f fVar, long j, Date date, t tVar, int i7, int i10, int i11, int i12, int i13) {
        p253r8.c cVar = fVar.f38767o;
        Xe.e[] eVarArr = f38754q;
        Xe.e eVar = eVarArr[5];
        cVar.getClass();
        Qe.k.e(eVar, "property");
        p2 p2Var = (p2) ((AtomicReference) cVar.f44865b).get();
        io.sentry.android.replay.h hVar = fVar.f38762h;
        e eVar2 = fVar.f38764l;
        Xe.e eVar3 = eVarArr[2];
        eVar2.getClass();
        Qe.k.e(eVar3, "property");
        String str = (String) eVar2.f38751a.get();
        ConcurrentLinkedDeque concurrentLinkedDeque = fVar.f38768p;
        Qe.k.e(tVar, "replayId");
        Qe.k.e(p2Var, "replayType");
        Qe.k.e(concurrentLinkedDeque, DbParams.TABLE_EVENTS);
        return k.a(fVar.f38756b, fVar.f38755a, j, date, tVar, i7, i10, i11, p2Var, hVar, i12, i13, str, null, concurrentLinkedDeque);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0160  */
    /* JADX WARN: Code duplicated, block: B:50:0x0170  */
    /* JADX WARN: Code duplicated, block: B:51:0x019e  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ae  */
    @Override // io.sentry.android.replay.capture.o
    public void a(MotionEvent motionEvent) {
        int pointerId;
        int iFindPointerIndex;
        List listM;
        int pointerId2;
        int iFindPointerIndex2;
        io.sentry.android.replay.t tVarK = k();
        if (tVarK != null) {
            t0 t0Var = this.f38760f;
            io.sentry.transport.f fVar = (io.sentry.transport.f) t0Var.f17393c;
            LinkedHashMap linkedHashMap = (LinkedHashMap) t0Var.f17394d;
            float f10 = tVarK.f38854d;
            float f11 = tVarK.f38853c;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                iFindPointerIndex = motionEvent.findPointerIndex(pointerId);
                if (iFindPointerIndex != -1) {
                    listM = null;
                } else {
                    linkedHashMap.put(Integer.valueOf(pointerId), new ArrayList(10));
                    io.sentry.rrweb.g gVar = new io.sentry.rrweb.g();
                    gVar.f39412b = fVar.a();
                    gVar.f39416f = motionEvent.getX(iFindPointerIndex) * f11;
                    gVar.f39417g = motionEvent.getY(iFindPointerIndex) * f10;
                    gVar.f39415e = 0;
                    gVar.f39419i = pointerId;
                    gVar.f39414d = io.sentry.rrweb.f.TouchStart;
                    listM = p143je.c.M(gVar);
                }
            } else if (actionMasked == 1) {
                pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                iFindPointerIndex2 = motionEvent.findPointerIndex(pointerId2);
                if (iFindPointerIndex2 != -1) {
                    listM = null;
                } else {
                    linkedHashMap.remove(Integer.valueOf(pointerId2));
                    io.sentry.rrweb.g gVar2 = new io.sentry.rrweb.g();
                    gVar2.f39412b = fVar.a();
                    gVar2.f39416f = motionEvent.getX(iFindPointerIndex2) * f11;
                    gVar2.f39417g = motionEvent.getY(iFindPointerIndex2) * f10;
                    gVar2.f39415e = 0;
                    gVar2.f39419i = pointerId2;
                    gVar2.f39414d = io.sentry.rrweb.f.TouchEnd;
                    listM = p143je.c.M(gVar2);
                }
            } else if (actionMasked == 2) {
                long jA = fVar.a();
                long j = t0Var.f17392b;
                if (j == 0 || j + ((long) 50) <= jA) {
                    t0Var.f17392b = jA;
                    Set<Integer> setKeySet = linkedHashMap.keySet();
                    Qe.k.d(setKeySet, "currentPositions.keys");
                    for (Integer num : setKeySet) {
                        Qe.k.d(num, "pId");
                        int iFindPointerIndex3 = motionEvent.findPointerIndex(num.intValue());
                        if (iFindPointerIndex3 != -1) {
                            if (t0Var.f17391a == r10) {
                                t0Var.f17391a = jA;
                            }
                            Object obj = linkedHashMap.get(num);
                            Qe.k.b(obj);
                            io.sentry.rrweb.h hVar = new io.sentry.rrweb.h();
                            hVar.f39421b = motionEvent.getX(iFindPointerIndex3) * f11;
                            hVar.f39422c = motionEvent.getY(iFindPointerIndex3) * f10;
                            hVar.f39420a = 0;
                            hVar.f39423d = jA - t0Var.f17391a;
                            ((Collection) obj).add(hVar);
                        }
                    }
                    long j10 = jA - t0Var.f17391a;
                    if (j10 > 500) {
                        ArrayList arrayList = new ArrayList(linkedHashMap.size());
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            ArrayList<io.sentry.rrweb.h> arrayList2 = (ArrayList) entry.getValue();
                            if (!arrayList2.isEmpty()) {
                                io.sentry.rrweb.i iVar = new io.sentry.rrweb.i();
                                iVar.f39412b = jA;
                                ArrayList arrayList3 = new ArrayList(Be.n.h0(arrayList2, 10));
                                for (io.sentry.rrweb.h hVar2 : arrayList2) {
                                    hVar2.f39423d -= j10;
                                    arrayList3.add(hVar2);
                                    jA = jA;
                                }
                                iVar.f39426e = arrayList3;
                                iVar.f39425d = iIntValue;
                                arrayList.add(iVar);
                                Object obj2 = linkedHashMap.get(Integer.valueOf(iIntValue));
                                Qe.k.b(obj2);
                                ((ArrayList) obj2).clear();
                            }
                        }
                        t0Var.f17391a = 0L;
                        listM = arrayList;
                    } else {
                        listM = null;
                    }
                } else {
                    listM = null;
                }
            } else if (actionMasked != 3) {
                if (actionMasked == 5) {
                    pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                    iFindPointerIndex = motionEvent.findPointerIndex(pointerId);
                    if (iFindPointerIndex != -1) {
                        linkedHashMap.put(Integer.valueOf(pointerId), new ArrayList(10));
                        io.sentry.rrweb.g gVar3 = new io.sentry.rrweb.g();
                        gVar3.f39412b = fVar.a();
                        gVar3.f39416f = motionEvent.getX(iFindPointerIndex) * f11;
                        gVar3.f39417g = motionEvent.getY(iFindPointerIndex) * f10;
                        gVar3.f39415e = 0;
                        gVar3.f39419i = pointerId;
                        gVar3.f39414d = io.sentry.rrweb.f.TouchStart;
                        listM = p143je.c.M(gVar3);
                    }
                } else if (actionMasked == 6) {
                    pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    iFindPointerIndex2 = motionEvent.findPointerIndex(pointerId2);
                    if (iFindPointerIndex2 != -1) {
                        linkedHashMap.remove(Integer.valueOf(pointerId2));
                        io.sentry.rrweb.g gVar4 = new io.sentry.rrweb.g();
                        gVar4.f39412b = fVar.a();
                        gVar4.f39416f = motionEvent.getX(iFindPointerIndex2) * f11;
                        gVar4.f39417g = motionEvent.getY(iFindPointerIndex2) * f10;
                        gVar4.f39415e = 0;
                        gVar4.f39419i = pointerId2;
                        gVar4.f39414d = io.sentry.rrweb.f.TouchEnd;
                        listM = p143je.c.M(gVar4);
                    }
                }
                listM = null;
            } else {
                linkedHashMap.clear();
                io.sentry.rrweb.g gVar5 = new io.sentry.rrweb.g();
                gVar5.f39412b = fVar.a();
                gVar5.f39416f = motionEvent.getX() * f11;
                gVar5.f39417g = motionEvent.getY() * f10;
                gVar5.f39415e = 0;
                gVar5.f39419i = 0;
                gVar5.f39414d = io.sentry.rrweb.f.TouchCancel;
                listM = p143je.c.M(gVar5);
            }
            if (listM != null) {
                Be.r.k0(listM, this.f38768p);
            }
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public void d(int i7, t tVar, p2 p2Var) {
        Qe.k.e(tVar, "replayId");
        this.f38762h = new io.sentry.android.replay.h(this.f38755a, tVar);
        Xe.e[] eVarArr = f38754q;
        Xe.e eVar = eVarArr[3];
        c cVar = this.f38765m;
        cVar.getClass();
        Qe.k.e(eVar, "property");
        Object andSet = cVar.f38746a.getAndSet(tVar);
        if (!Qe.k.a(andSet, tVar)) {
            b bVar = new b(andSet, tVar, cVar.f38748c, 0);
            f fVar = cVar.f38747b;
            o2 o2Var = fVar.f38755a;
            if (o2Var.getThreadChecker().c()) {
                Qf.d.C(g(fVar), o2Var, "CaptureStrategy.runInBackground", new A2.b(29, bVar));
            } else {
                try {
                    bVar.invoke();
                } catch (Throwable th) {
                    o2Var.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
                }
            }
        }
        l(i7);
        if (p2Var == null) {
            p2Var = this instanceof r ? p2.SESSION : p2.BUFFER;
        }
        Qe.k.e(p2Var, "<set-?>");
        Xe.e eVar2 = eVarArr[5];
        p253r8.c cVar2 = this.f38767o;
        cVar2.getClass();
        Qe.k.e(eVar2, "property");
        Object andSet2 = ((AtomicReference) cVar2.f44865b).getAndSet(p2Var);
        if (!Qe.k.a(andSet2, p2Var)) {
            x xVar = new x(andSet2, p2Var, (f) cVar2.f44867d, 5);
            f fVar2 = (f) cVar2.f44866c;
            o2 o2Var2 = fVar2.f38755a;
            if (o2Var2.getThreadChecker().c()) {
                Qf.d.C(g(fVar2), o2Var2, "CaptureStrategy.runInBackground", new d(1, xVar));
            } else {
                try {
                    xVar.invoke();
                } catch (Throwable th2) {
                    o2Var2.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th2);
                }
            }
        }
        m(AbstractC0080e.J());
        this.k.set(this.f38757c.a());
    }

    public final t i() {
        Xe.e eVar = f38754q[3];
        c cVar = this.f38765m;
        cVar.getClass();
        Qe.k.e(eVar, "property");
        return (t) cVar.f38746a.get();
    }

    public final int j() {
        Xe.e eVar = f38754q[4];
        e eVar2 = this.f38766n;
        eVar2.getClass();
        Qe.k.e(eVar, "property");
        return ((Number) eVar2.f38751a.get()).intValue();
    }

    public final io.sentry.android.replay.t k() {
        Xe.e eVar = f38754q[0];
        U3.m mVar = this.f38763i;
        mVar.getClass();
        Qe.k.e(eVar, "property");
        return (io.sentry.android.replay.t) ((AtomicReference) mVar.f13760b).get();
    }

    public final void l(int i7) {
        Xe.e eVar = f38754q[4];
        Integer numValueOf = Integer.valueOf(i7);
        e eVar2 = this.f38766n;
        eVar2.getClass();
        Qe.k.e(eVar, "property");
        Object andSet = eVar2.f38751a.getAndSet(numValueOf);
        if (Qe.k.a(andSet, numValueOf)) {
            return;
        }
        x xVar = new x(andSet, numValueOf, eVar2.f38753c, 4);
        f fVar = eVar2.f38752b;
        o2 o2Var = fVar.f38755a;
        if (o2Var.getThreadChecker().c()) {
            Qf.d.C(g(fVar), o2Var, "CaptureStrategy.runInBackground", new d(0, xVar));
            return;
        }
        try {
            xVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }

    public final void m(Date date) {
        Xe.e eVar = f38754q[1];
        c cVar = this.j;
        cVar.getClass();
        Qe.k.e(eVar, "property");
        Object andSet = cVar.f38746a.getAndSet(date);
        if (Qe.k.a(andSet, date)) {
            return;
        }
        b bVar = new b(andSet, date, cVar.f38748c, 1);
        f fVar = cVar.f38747b;
        o2 o2Var = fVar.f38755a;
        if (o2Var.getThreadChecker().c()) {
            Qf.d.C(g(fVar), o2Var, "CaptureStrategy.runInBackground", new d(3, bVar));
            return;
        }
        try {
            bVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public void stop() {
        io.sentry.android.replay.h hVar = this.f38762h;
        if (hVar != null) {
            hVar.close();
        }
        this.k.set(0L);
        m(null);
        t tVar = t.f39336b;
        Qe.k.d(tVar, "EMPTY_ID");
        Xe.e eVar = f38754q[3];
        c cVar = this.f38765m;
        cVar.getClass();
        Qe.k.e(eVar, "property");
        Object andSet = cVar.f38746a.getAndSet(tVar);
        if (Qe.k.a(andSet, tVar)) {
            return;
        }
        b bVar = new b(andSet, tVar, cVar.f38748c, 0);
        f fVar = cVar.f38747b;
        o2 o2Var = fVar.f38755a;
        if (o2Var.getThreadChecker().c()) {
            Qf.d.C(g(fVar), o2Var, "CaptureStrategy.runInBackground", new A2.b(29, bVar));
            return;
        }
        try {
            bVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }
}

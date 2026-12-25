package io.sentry.android.replay.capture;

import Oe.w;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f implements o {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ Ve.e[] f38462q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f38464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.transport.f f38465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ScheduledExecutorService f38466d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p357ye.p f38467e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final t0 f38468f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AtomicBoolean f38469g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public io.sentry.android.replay.h f38470h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p239q5.d f38471i;
    public final c j;
    public final AtomicLong k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e f38472l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f38473m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final e f38474n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final U3.r f38475o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ConcurrentLinkedDeque f38476p;

    static {
        Oe.m mVar = new Oe.m(f.class, "recorderConfig", "getRecorderConfig()Lio/sentry/android/replay/ScreenshotRecorderConfig;", 0);
        w.f11157a.getClass();
        f38462q = new Ve.e[]{mVar, new Oe.m(f.class, "segmentTimestamp", "getSegmentTimestamp()Ljava/util/Date;", 0), new Oe.m(f.class, "screenAtStart", "getScreenAtStart()Ljava/lang/String;", 0), new Oe.m(f.class, "currentReplayId", "getCurrentReplayId()Lio/sentry/protocol/SentryId;", 0), new Oe.m(f.class, "currentSegment", "getCurrentSegment()I", 0), new Oe.m(f.class, "replayType", "getReplayType()Lio/sentry/SentryReplayEvent$ReplayType;", 0)};
    }

    public f(o2 o2Var, Z z, io.sentry.transport.f fVar, ScheduledExecutorService scheduledExecutorService) {
        Oe.k.e(o2Var, "options");
        Oe.k.e(fVar, "dateProvider");
        this.f38463a = o2Var;
        this.f38464b = z;
        this.f38465c = fVar;
        this.f38466d = scheduledExecutorService;
        this.f38467e = p179m5.a.K(a.f38449b);
        this.f38468f = new t0(fVar);
        this.f38469g = new AtomicBoolean(false);
        this.f38471i = new p239q5.d(this, this);
        this.j = new c(this, this);
        this.k = new AtomicLong();
        this.f38472l = new e(this, this, 1);
        this.f38473m = new c(t.f39047b, this, this);
        this.f38474n = new e(this, this, 0);
        this.f38475o = new U3.r(this, this);
        this.f38476p = new ConcurrentLinkedDeque();
    }

    public static final ScheduledExecutorService g(f fVar) {
        Object value = fVar.f38467e.getValue();
        Oe.k.d(value, "<get-persistingExecutor>(...)");
        return (ScheduledExecutorService) value;
    }

    public static n h(f fVar, long j, Date date, t tVar, int i10, int i11, int i12, int i13, int i14) {
        U3.r rVar = fVar.f38475o;
        Ve.e[] eVarArr = f38462q;
        Ve.e eVar = eVarArr[5];
        rVar.getClass();
        Oe.k.e(eVar, "property");
        p2 p2Var = (p2) ((AtomicReference) rVar.f13317b).get();
        io.sentry.android.replay.h hVar = fVar.f38470h;
        e eVar2 = fVar.f38472l;
        Ve.e eVar3 = eVarArr[2];
        eVar2.getClass();
        Oe.k.e(eVar3, "property");
        String str = (String) eVar2.f38459a.get();
        ConcurrentLinkedDeque concurrentLinkedDeque = fVar.f38476p;
        Oe.k.e(tVar, "replayId");
        Oe.k.e(p2Var, "replayType");
        Oe.k.e(concurrentLinkedDeque, DbParams.TABLE_EVENTS);
        return k.a(fVar.f38464b, fVar.f38463a, j, date, tVar, i10, i11, i12, p2Var, hVar, i13, i14, str, null, concurrentLinkedDeque);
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
            t0 t0Var = this.f38468f;
            io.sentry.transport.f fVar = (io.sentry.transport.f) t0Var.f16893c;
            LinkedHashMap linkedHashMap = (LinkedHashMap) t0Var.f16894d;
            float f10 = tVarK.f38562d;
            float f11 = tVarK.f38561c;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                iFindPointerIndex = motionEvent.findPointerIndex(pointerId);
                if (iFindPointerIndex != -1) {
                    listM = null;
                } else {
                    linkedHashMap.put(Integer.valueOf(pointerId), new ArrayList(10));
                    io.sentry.rrweb.g gVar = new io.sentry.rrweb.g();
                    gVar.f39123b = fVar.a();
                    gVar.f39127f = motionEvent.getX(iFindPointerIndex) * f11;
                    gVar.f39128g = motionEvent.getY(iFindPointerIndex) * f10;
                    gVar.f39126e = 0;
                    gVar.f39130i = pointerId;
                    gVar.f39125d = io.sentry.rrweb.f.TouchStart;
                    listM = D5.a.M(gVar);
                }
            } else if (actionMasked == 1) {
                pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                iFindPointerIndex2 = motionEvent.findPointerIndex(pointerId2);
                if (iFindPointerIndex2 != -1) {
                    listM = null;
                } else {
                    linkedHashMap.remove(Integer.valueOf(pointerId2));
                    io.sentry.rrweb.g gVar2 = new io.sentry.rrweb.g();
                    gVar2.f39123b = fVar.a();
                    gVar2.f39127f = motionEvent.getX(iFindPointerIndex2) * f11;
                    gVar2.f39128g = motionEvent.getY(iFindPointerIndex2) * f10;
                    gVar2.f39126e = 0;
                    gVar2.f39130i = pointerId2;
                    gVar2.f39125d = io.sentry.rrweb.f.TouchEnd;
                    listM = D5.a.M(gVar2);
                }
            } else if (actionMasked == 2) {
                long jA = fVar.a();
                long j = t0Var.f16892b;
                if (j == 0 || j + ((long) 50) <= jA) {
                    t0Var.f16892b = jA;
                    Set<Integer> setKeySet = linkedHashMap.keySet();
                    Oe.k.d(setKeySet, "currentPositions.keys");
                    for (Integer num : setKeySet) {
                        Oe.k.d(num, "pId");
                        int iFindPointerIndex3 = motionEvent.findPointerIndex(num.intValue());
                        if (iFindPointerIndex3 != -1) {
                            if (t0Var.f16891a == r10) {
                                t0Var.f16891a = jA;
                            }
                            Object obj = linkedHashMap.get(num);
                            Oe.k.b(obj);
                            io.sentry.rrweb.h hVar = new io.sentry.rrweb.h();
                            hVar.f39132b = motionEvent.getX(iFindPointerIndex3) * f11;
                            hVar.f39133c = motionEvent.getY(iFindPointerIndex3) * f10;
                            hVar.f39131a = 0;
                            hVar.f39134d = jA - t0Var.f16891a;
                            ((Collection) obj).add(hVar);
                        }
                    }
                    long j10 = jA - t0Var.f16891a;
                    if (j10 > 500) {
                        ArrayList arrayList = new ArrayList(linkedHashMap.size());
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            ArrayList<io.sentry.rrweb.h> arrayList2 = (ArrayList) entry.getValue();
                            if (!arrayList2.isEmpty()) {
                                io.sentry.rrweb.i iVar = new io.sentry.rrweb.i();
                                iVar.f39123b = jA;
                                ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList2, 10));
                                for (io.sentry.rrweb.h hVar2 : arrayList2) {
                                    hVar2.f39134d -= j10;
                                    arrayList3.add(hVar2);
                                    jA = jA;
                                }
                                iVar.f39137e = arrayList3;
                                iVar.f39136d = iIntValue;
                                arrayList.add(iVar);
                                Object obj2 = linkedHashMap.get(Integer.valueOf(iIntValue));
                                Oe.k.b(obj2);
                                ((ArrayList) obj2).clear();
                            }
                        }
                        t0Var.f16891a = 0L;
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
                        gVar3.f39123b = fVar.a();
                        gVar3.f39127f = motionEvent.getX(iFindPointerIndex) * f11;
                        gVar3.f39128g = motionEvent.getY(iFindPointerIndex) * f10;
                        gVar3.f39126e = 0;
                        gVar3.f39130i = pointerId;
                        gVar3.f39125d = io.sentry.rrweb.f.TouchStart;
                        listM = D5.a.M(gVar3);
                    }
                } else if (actionMasked == 6) {
                    pointerId2 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    iFindPointerIndex2 = motionEvent.findPointerIndex(pointerId2);
                    if (iFindPointerIndex2 != -1) {
                        linkedHashMap.remove(Integer.valueOf(pointerId2));
                        io.sentry.rrweb.g gVar4 = new io.sentry.rrweb.g();
                        gVar4.f39123b = fVar.a();
                        gVar4.f39127f = motionEvent.getX(iFindPointerIndex2) * f11;
                        gVar4.f39128g = motionEvent.getY(iFindPointerIndex2) * f10;
                        gVar4.f39126e = 0;
                        gVar4.f39130i = pointerId2;
                        gVar4.f39125d = io.sentry.rrweb.f.TouchEnd;
                        listM = D5.a.M(gVar4);
                    }
                }
                listM = null;
            } else {
                linkedHashMap.clear();
                io.sentry.rrweb.g gVar5 = new io.sentry.rrweb.g();
                gVar5.f39123b = fVar.a();
                gVar5.f39127f = motionEvent.getX() * f11;
                gVar5.f39128g = motionEvent.getY() * f10;
                gVar5.f39126e = 0;
                gVar5.f39130i = 0;
                gVar5.f39125d = io.sentry.rrweb.f.TouchCancel;
                listM = D5.a.M(gVar5);
            }
            if (listM != null) {
                p370ze.q.b0(listM, this.f38476p);
            }
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public void f(int i10, t tVar, p2 p2Var) {
        Oe.k.e(tVar, "replayId");
        this.f38470h = new io.sentry.android.replay.h(this.f38463a, tVar);
        Ve.e[] eVarArr = f38462q;
        Ve.e eVar = eVarArr[3];
        c cVar = this.f38473m;
        cVar.getClass();
        Oe.k.e(eVar, "property");
        Object andSet = cVar.f38454a.getAndSet(tVar);
        if (!Oe.k.a(andSet, tVar)) {
            b bVar = new b(andSet, tVar, cVar.f38456c, 0);
            f fVar = cVar.f38455b;
            o2 o2Var = fVar.f38463a;
            if (o2Var.getThreadChecker().c()) {
                D5.a.U(g(fVar), o2Var, "CaptureStrategy.runInBackground", new A2.b(29, bVar));
            } else {
                try {
                    bVar.invoke();
                } catch (Throwable th) {
                    o2Var.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
                }
            }
        }
        l(i10);
        if (p2Var == null) {
            p2Var = this instanceof r ? p2.SESSION : p2.BUFFER;
        }
        Oe.k.e(p2Var, "<set-?>");
        Ve.e eVar2 = eVarArr[5];
        U3.r rVar = this.f38475o;
        rVar.getClass();
        Oe.k.e(eVar2, "property");
        Object andSet2 = ((AtomicReference) rVar.f13317b).getAndSet(p2Var);
        if (!Oe.k.a(andSet2, p2Var)) {
            Kf.k kVar = new Kf.k(andSet2, p2Var, (f) rVar.f13319d, 5);
            f fVar2 = (f) rVar.f13318c;
            o2 o2Var2 = fVar2.f38463a;
            if (o2Var2.getThreadChecker().c()) {
                D5.a.U(g(fVar2), o2Var2, "CaptureStrategy.runInBackground", new d(1, kVar));
            } else {
                try {
                    kVar.invoke();
                } catch (Throwable th2) {
                    o2Var2.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th2);
                }
            }
        }
        m(p179m5.d.n());
        this.k.set(this.f38465c.a());
    }

    public final t i() {
        Ve.e eVar = f38462q[3];
        c cVar = this.f38473m;
        cVar.getClass();
        Oe.k.e(eVar, "property");
        return (t) cVar.f38454a.get();
    }

    public final int j() {
        Ve.e eVar = f38462q[4];
        e eVar2 = this.f38474n;
        eVar2.getClass();
        Oe.k.e(eVar, "property");
        return ((Number) eVar2.f38459a.get()).intValue();
    }

    public final io.sentry.android.replay.t k() {
        Ve.e eVar = f38462q[0];
        p239q5.d dVar = this.f38471i;
        dVar.getClass();
        Oe.k.e(eVar, "property");
        return (io.sentry.android.replay.t) ((AtomicReference) dVar.f43496b).get();
    }

    public final void l(int i10) {
        Ve.e eVar = f38462q[4];
        Integer numValueOf = Integer.valueOf(i10);
        e eVar2 = this.f38474n;
        eVar2.getClass();
        Oe.k.e(eVar, "property");
        Object andSet = eVar2.f38459a.getAndSet(numValueOf);
        if (Oe.k.a(andSet, numValueOf)) {
            return;
        }
        Kf.k kVar = new Kf.k(andSet, numValueOf, eVar2.f38461c, 4);
        f fVar = eVar2.f38460b;
        o2 o2Var = fVar.f38463a;
        if (o2Var.getThreadChecker().c()) {
            D5.a.U(g(fVar), o2Var, "CaptureStrategy.runInBackground", new d(0, kVar));
            return;
        }
        try {
            kVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }

    public final void m(Date date) {
        Ve.e eVar = f38462q[1];
        c cVar = this.j;
        cVar.getClass();
        Oe.k.e(eVar, "property");
        Object andSet = cVar.f38454a.getAndSet(date);
        if (Oe.k.a(andSet, date)) {
            return;
        }
        b bVar = new b(andSet, date, cVar.f38456c, 1);
        f fVar = cVar.f38455b;
        o2 o2Var = fVar.f38463a;
        if (o2Var.getThreadChecker().c()) {
            D5.a.U(g(fVar), o2Var, "CaptureStrategy.runInBackground", new d(3, bVar));
            return;
        }
        try {
            bVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }

    @Override // io.sentry.android.replay.capture.o
    public void stop() {
        io.sentry.android.replay.h hVar = this.f38470h;
        if (hVar != null) {
            hVar.close();
        }
        this.k.set(0L);
        m(null);
        t tVar = t.f39047b;
        Oe.k.d(tVar, "EMPTY_ID");
        Ve.e eVar = f38462q[3];
        c cVar = this.f38473m;
        cVar.getClass();
        Oe.k.e(eVar, "property");
        Object andSet = cVar.f38454a.getAndSet(tVar);
        if (Oe.k.a(andSet, tVar)) {
            return;
        }
        b bVar = new b(andSet, tVar, cVar.f38456c, 0);
        f fVar = cVar.f38455b;
        o2 o2Var = fVar.f38463a;
        if (o2Var.getThreadChecker().c()) {
            D5.a.U(g(fVar), o2Var, "CaptureStrategy.runInBackground", new A2.b(29, bVar));
            return;
        }
        try {
            bVar.invoke();
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Failed to execute task CaptureStrategy.runInBackground", th);
        }
    }
}

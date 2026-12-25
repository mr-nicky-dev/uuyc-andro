package io.sentry.android.core;

import io.sentry.A2;
import io.sentry.C2112q;
import io.sentry.D0;
import io.sentry.D2;
import io.sentry.E2;
import io.sentry.O1;
import io.sentry.protocol.C2105a;
import io.sentry.protocol.C2107c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p287u.N f38432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38434c = new io.sentry.util.a();

    public V(SentryAndroidOptions sentryAndroidOptions, p287u.N n4) {
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38433b = sentryAndroidOptions;
        this.f38432a = n4;
    }

    public static void a(io.sentry.android.core.performance.f fVar, io.sentry.protocol.A a10) {
        D2 d9;
        if (fVar.f38636a != io.sentry.android.core.performance.e.COLD) {
            return;
        }
        C2107c c2107c = a10.f38082b;
        ArrayList arrayList = a10.f39179s;
        A2 a2H = c2107c.h();
        if (a2H == null) {
            return;
        }
        io.sentry.protocol.t tVar = a2H.f38015a;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                d9 = null;
                break;
            }
            io.sentry.protocol.w wVar = (io.sentry.protocol.w) it.next();
            if (wVar.f39350f.contentEquals("app.start.cold")) {
                d9 = wVar.f39348d;
                break;
            }
        }
        io.sentry.android.core.performance.g gVar = new io.sentry.android.core.performance.g();
        io.sentry.android.core.performance.g gVar2 = fVar.f38638c;
        long j = gVar2.f38649b;
        long j10 = gVar2.f38650c;
        long j11 = io.sentry.android.core.performance.f.f38633o;
        gVar.f38648a = "Process Initialization";
        gVar.f38649b = j;
        gVar.f38650c = j10;
        gVar.f38651d = j11;
        if (gVar.b() && Math.abs(gVar.a()) <= com.heytap.mcssdk.constant.a.f24482q) {
            arrayList.add(g(gVar, d9, tVar, "process.load"));
        }
        ArrayList arrayList2 = new ArrayList(fVar.f38641f.values());
        Collections.sort(arrayList2);
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(g((io.sentry.android.core.performance.g) it2.next(), d9, tVar, "contentprovider.load"));
            }
        }
        io.sentry.android.core.performance.g gVar3 = fVar.f38640e;
        if (gVar3.f38651d != 0) {
            arrayList.add(g(gVar3, d9, tVar, "application.load"));
        }
    }

    public static boolean b(io.sentry.protocol.A a10) {
        for (io.sentry.protocol.w wVar : a10.f39179s) {
            if (wVar.f39350f.contentEquals("app.start.cold") || wVar.f39350f.contentEquals("app.start.warm")) {
                return true;
            }
        }
        A2 a2H = a10.f38082b.h();
        if (a2H == null) {
            return false;
        }
        String str = a2H.f38019e;
        return str.equals("app.start.cold") || str.equals("app.start.warm");
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0086  */
    public static void f(io.sentry.protocol.A a10) {
        boolean z;
        Double d9;
        Double d10;
        Object obj;
        ArrayList<io.sentry.protocol.w> arrayList = a10.f39179s;
        io.sentry.protocol.w wVar = null;
        io.sentry.protocol.w wVar2 = null;
        for (io.sentry.protocol.w wVar3 : arrayList) {
            if ("ui.load.initial_display".equals(wVar3.f39350f)) {
                wVar = wVar3;
            } else if ("ui.load.full_display".equals(wVar3.f39350f)) {
                wVar2 = wVar3;
            }
            if (wVar != null && wVar2 != null) {
                break;
            }
        }
        if (wVar == null && wVar2 == null) {
            return;
        }
        for (io.sentry.protocol.w wVar4 : arrayList) {
            if (wVar4 != wVar && wVar4 != wVar2) {
                Map map = wVar4.k;
                Double d11 = wVar4.f39345a;
                boolean z2 = false;
                boolean z10 = map == null || (obj = map.get("thread.name")) == null || "main".equals(obj);
                if (wVar != null) {
                    double dDoubleValue = d11.doubleValue();
                    if (dDoubleValue < wVar.f39345a.doubleValue() || (((d10 = wVar.f39346b) != null && dDoubleValue > d10.doubleValue()) || !z10)) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = false;
                }
                if (wVar2 != null) {
                    double dDoubleValue2 = d11.doubleValue();
                    if (dDoubleValue2 >= wVar2.f39345a.doubleValue() && ((d9 = wVar2.f39346b) == null || dDoubleValue2 <= d9.doubleValue())) {
                        z2 = true;
                    }
                }
                if (z || z2) {
                    Map concurrentHashMap = wVar4.k;
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                        wVar4.k = concurrentHashMap;
                    }
                    if (z) {
                        concurrentHashMap.put("ui.contributes_to_ttid", Boolean.TRUE);
                    }
                    if (z2) {
                        concurrentHashMap.put("ui.contributes_to_ttfd", Boolean.TRUE);
                    }
                }
            }
        }
    }

    public static io.sentry.protocol.w g(io.sentry.android.core.performance.g gVar, D2 d9, io.sentry.protocol.t tVar, String str) {
        long jA;
        HashMap map = new HashMap(2);
        map.put("thread.id", Long.valueOf(io.sentry.android.core.internal.util.d.f38578b));
        map.put("thread.name", "main");
        Boolean bool = Boolean.TRUE;
        map.put("ui.contributes_to_ttid", bool);
        map.put("ui.contributes_to_ttfd", bool);
        Double dValueOf = Double.valueOf(gVar.f38649b / 1000.0d);
        if (gVar.b()) {
            jA = gVar.a() + gVar.f38649b;
        } else {
            jA = 0;
        }
        return new io.sentry.protocol.w(dValueOf, Double.valueOf(jA / 1000.0d), tVar, new D2(), d9, str, gVar.f38648a, E2.OK, "auto.ui", new ConcurrentHashMap(), new ConcurrentHashMap(), map);
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, io.sentry.G g10) {
        Map map;
        SentryAndroidOptions sentryAndroidOptions = this.f38433b;
        C2112q c2112qA = this.f38434c.a();
        try {
            if (!sentryAndroidOptions.isTracingEnabled()) {
                c2112qA.close();
                return a10;
            }
            io.sentry.android.core.performance.f fVarB = io.sentry.android.core.performance.f.b();
            boolean zB = b(a10);
            HashMap map2 = a10.f39180t;
            C2107c c2107c = a10.f38082b;
            if (zB) {
                if (fVarB.f38645l && fVarB.f38637b) {
                    long jA = fVarB.a(sentryAndroidOptions).a();
                    if (jA != 0) {
                        map2.put(fVarB.f38636a == io.sentry.android.core.performance.e.COLD ? "app_start_cold" : "app_start_warm", new io.sentry.protocol.j(D0.MILLISECOND.apiName(), Float.valueOf(jA)));
                        a(fVarB, a10);
                        fVarB.f38645l = false;
                        fVarB.f38641f.clear();
                        fVarB.f38642g.clear();
                    }
                }
                C2105a c2105aD = c2107c.d();
                if (c2105aD == null) {
                    c2105aD = new C2105a();
                    c2107c.l(c2105aD);
                }
                c2105aD.j = fVarB.f38636a == io.sentry.android.core.performance.e.COLD ? "cold" : "warm";
            }
            f(a10);
            io.sentry.protocol.t tVar = a10.f38081a;
            A2 a2H = c2107c.h();
            if (tVar != null && a2H != null && a2H.f38019e.contentEquals("ui.load")) {
                p287u.N n4 = this.f38432a;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) n4.f46809c;
                C2112q c2112qA2 = ((io.sentry.util.a) n4.f46812f).a();
                try {
                    if (n4.j()) {
                        Map map3 = (Map) concurrentHashMap.get(tVar);
                        concurrentHashMap.remove(tVar);
                        c2112qA2.close();
                        map = map3;
                    } else {
                        c2112qA2.close();
                        map = null;
                    }
                    if (map != null) {
                        map2.putAll(map);
                    }
                } catch (Throwable th) {
                    try {
                        c2112qA2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            c2112qA.close();
            return a10;
        } catch (Throwable th3) {
            try {
                c2112qA.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        return o5;
    }
}

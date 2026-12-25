package io.sentry.android.core;

import io.sentry.A2;
import io.sentry.C2109q;
import io.sentry.D0;
import io.sentry.D2;
import io.sentry.E2;
import io.sentry.O1;
import io.sentry.protocol.C2102a;
import io.sentry.protocol.C2104c;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p286u.M f38140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38142c = new io.sentry.util.a();

    public V(SentryAndroidOptions sentryAndroidOptions, p286u.M m4) {
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38141b = sentryAndroidOptions;
        this.f38140a = m4;
    }

    public static void a(io.sentry.android.core.performance.f fVar, io.sentry.protocol.A a10) {
        D2 d9;
        if (fVar.f38344a != io.sentry.android.core.performance.e.COLD) {
            return;
        }
        C2104c c2104c = a10.f37790b;
        ArrayList arrayList = a10.f38890s;
        A2 a2H = c2104c.h();
        if (a2H == null) {
            return;
        }
        io.sentry.protocol.t tVar = a2H.f37723a;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                d9 = null;
                break;
            }
            io.sentry.protocol.w wVar = (io.sentry.protocol.w) it.next();
            if (wVar.f39061f.contentEquals("app.start.cold")) {
                d9 = wVar.f39059d;
                break;
            }
        }
        io.sentry.android.core.performance.g gVar = new io.sentry.android.core.performance.g();
        io.sentry.android.core.performance.g gVar2 = fVar.f38346c;
        long j = gVar2.f38357b;
        long j10 = gVar2.f38358c;
        long j11 = io.sentry.android.core.performance.f.f38341o;
        gVar.f38356a = "Process Initialization";
        gVar.f38357b = j;
        gVar.f38358c = j10;
        gVar.f38359d = j11;
        if (gVar.b() && Math.abs(gVar.a()) <= com.heytap.mcssdk.constant.a.f25249q) {
            arrayList.add(g(gVar, d9, tVar, "process.load"));
        }
        ArrayList arrayList2 = new ArrayList(fVar.f38349f.values());
        Collections.sort(arrayList2);
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(g((io.sentry.android.core.performance.g) it2.next(), d9, tVar, "contentprovider.load"));
            }
        }
        io.sentry.android.core.performance.g gVar3 = fVar.f38348e;
        if (gVar3.f38359d != 0) {
            arrayList.add(g(gVar3, d9, tVar, "application.load"));
        }
    }

    public static boolean b(io.sentry.protocol.A a10) {
        for (io.sentry.protocol.w wVar : a10.f38890s) {
            if (wVar.f39061f.contentEquals("app.start.cold") || wVar.f39061f.contentEquals("app.start.warm")) {
                return true;
            }
        }
        A2 a2H = a10.f37790b.h();
        if (a2H == null) {
            return false;
        }
        String str = a2H.f37727e;
        return str.equals("app.start.cold") || str.equals("app.start.warm");
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0086  */
    public static void f(io.sentry.protocol.A a10) {
        boolean z;
        Double d9;
        Double d10;
        Object obj;
        ArrayList<io.sentry.protocol.w> arrayList = a10.f38890s;
        io.sentry.protocol.w wVar = null;
        io.sentry.protocol.w wVar2 = null;
        for (io.sentry.protocol.w wVar3 : arrayList) {
            if ("ui.load.initial_display".equals(wVar3.f39061f)) {
                wVar = wVar3;
            } else if ("ui.load.full_display".equals(wVar3.f39061f)) {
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
                Double d11 = wVar4.f39056a;
                boolean z2 = false;
                boolean z10 = map == null || (obj = map.get("thread.name")) == null || "main".equals(obj);
                if (wVar != null) {
                    double dDoubleValue = d11.doubleValue();
                    if (dDoubleValue < wVar.f39056a.doubleValue() || (((d10 = wVar.f39057b) != null && dDoubleValue > d10.doubleValue()) || !z10)) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else {
                    z = false;
                }
                if (wVar2 != null) {
                    double dDoubleValue2 = d11.doubleValue();
                    if (dDoubleValue2 >= wVar2.f39056a.doubleValue() && ((d9 = wVar2.f39057b) == null || dDoubleValue2 <= d9.doubleValue())) {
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
        map.put("thread.id", Long.valueOf(io.sentry.android.core.internal.util.d.f38286b));
        map.put("thread.name", "main");
        Boolean bool = Boolean.TRUE;
        map.put("ui.contributes_to_ttid", bool);
        map.put("ui.contributes_to_ttfd", bool);
        Double dValueOf = Double.valueOf(gVar.f38357b / 1000.0d);
        if (gVar.b()) {
            jA = gVar.a() + gVar.f38357b;
        } else {
            jA = 0;
        }
        return new io.sentry.protocol.w(dValueOf, Double.valueOf(jA / 1000.0d), tVar, new D2(), d9, str, gVar.f38356a, E2.OK, "auto.ui", new ConcurrentHashMap(), new ConcurrentHashMap(), map);
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, io.sentry.G g10) {
        Map map;
        SentryAndroidOptions sentryAndroidOptions = this.f38141b;
        C2109q c2109qA = this.f38142c.a();
        try {
            if (!sentryAndroidOptions.isTracingEnabled()) {
                c2109qA.close();
                return a10;
            }
            io.sentry.android.core.performance.f fVarB = io.sentry.android.core.performance.f.b();
            boolean zB = b(a10);
            HashMap map2 = a10.f38891t;
            C2104c c2104c = a10.f37790b;
            if (zB) {
                if (fVarB.f38353l && fVarB.f38345b) {
                    long jA = fVarB.a(sentryAndroidOptions).a();
                    if (jA != 0) {
                        map2.put(fVarB.f38344a == io.sentry.android.core.performance.e.COLD ? "app_start_cold" : "app_start_warm", new io.sentry.protocol.j(D0.MILLISECOND.apiName(), Float.valueOf(jA)));
                        a(fVarB, a10);
                        fVarB.f38353l = false;
                        fVarB.f38349f.clear();
                        fVarB.f38350g.clear();
                    }
                }
                C2102a c2102aD = c2104c.d();
                if (c2102aD == null) {
                    c2102aD = new C2102a();
                    c2104c.l(c2102aD);
                }
                c2102aD.j = fVarB.f38344a == io.sentry.android.core.performance.e.COLD ? "cold" : "warm";
            }
            f(a10);
            io.sentry.protocol.t tVar = a10.f37789a;
            A2 a2H = c2104c.h();
            if (tVar != null && a2H != null && a2H.f37727e.contentEquals("ui.load")) {
                p286u.M m4 = this.f38140a;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) m4.f46653c;
                C2109q c2109qA2 = ((io.sentry.util.a) m4.f46656f).a();
                try {
                    if (m4.j()) {
                        Map map3 = (Map) concurrentHashMap.get(tVar);
                        concurrentHashMap.remove(tVar);
                        c2109qA2.close();
                        map = map3;
                    } else {
                        c2109qA2.close();
                        map = null;
                    }
                    if (map != null) {
                        map2.putAll(map);
                    }
                } catch (Throwable th) {
                    try {
                        c2109qA2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            c2109qA.close();
            return a10;
        } catch (Throwable th3) {
            try {
                c2109qA.close();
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

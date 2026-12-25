package N3;

import B9.RunnableC0182i0;
import G.h;
import L3.C0582a;
import L3.q;
import M3.C0594b;
import M3.C0598f;
import M3.InterfaceC0595c;
import M3.InterfaceC0600h;
import M3.l;
import M3.m;
import Q3.f;
import S3.k;
import U3.e;
import U3.j;
import U3.o;
import V3.g;
import android.content.Context;
import android.text.TextUtils;
import ef.InterfaceC1863h0;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0600h, f, InterfaceC0595c {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f9483o = q.f("GreedyScheduler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f9484a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f9486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9487d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0598f f9490g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f9491h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0582a f9492i;
    public Boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p182m8.b f9493l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W3.a f9494m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f9495n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f9485b = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f9488e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U3.c f9489f = new U3.c(new m(0));
    public final HashMap j = new HashMap();

    public c(Context context, C0582a c0582a, k kVar, C0598f c0598f, e eVar, W3.a aVar) {
        this.f9484a = context;
        C0594b c0594b = c0582a.f8735g;
        this.f9486c = new a(this, c0594b, c0582a.f8732d);
        Oe.k.e(c0594b, "runnableScheduler");
        long millis = TimeUnit.MINUTES.toMillis(90L);
        d dVar = new d();
        dVar.f9497b = c0594b;
        dVar.f9498c = eVar;
        dVar.f9496a = millis;
        dVar.f9499d = new Object();
        dVar.f9500e = new LinkedHashMap();
        this.f9495n = dVar;
        this.f9494m = aVar;
        this.f9493l = new p182m8.b(kVar);
        this.f9492i = c0582a;
        this.f9490g = c0598f;
        this.f9491h = eVar;
    }

    @Override // M3.InterfaceC0595c
    public final void a(j jVar, boolean z) {
        InterfaceC1863h0 interfaceC1863h0;
        l lVarO = this.f9489f.o(jVar);
        if (lVarO != null) {
            this.f9495n.a(lVarO);
        }
        synchronized (this.f9488e) {
            interfaceC1863h0 = (InterfaceC1863h0) this.f9485b.remove(jVar);
        }
        if (interfaceC1863h0 != null) {
            q.d().a(f9483o, "Stopping tracking for " + jVar);
            interfaceC1863h0.d(null);
        }
        if (z) {
            return;
        }
        synchronized (this.f9488e) {
            this.j.remove(jVar);
        }
    }

    @Override // M3.InterfaceC0600h
    public final boolean b() {
        return false;
    }

    @Override // M3.InterfaceC0600h
    public final void c(String str) {
        Runnable runnable;
        if (this.k == null) {
            this.k = Boolean.valueOf(g.a(this.f9484a, this.f9492i));
        }
        boolean zBooleanValue = this.k.booleanValue();
        String str2 = f9483o;
        if (!zBooleanValue) {
            q.d().e(str2, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.f9487d) {
            this.f9490g.a(this);
            this.f9487d = true;
        }
        q.d().a(str2, "Cancelling work ID " + str);
        a aVar = this.f9486c;
        if (aVar != null && (runnable = (Runnable) aVar.f9480d.remove(str)) != null) {
            aVar.f9478b.f9103a.removeCallbacks(runnable);
        }
        for (l lVar : this.f9489f.p(str)) {
            this.f9495n.a(lVar);
            e eVar = this.f9491h;
            eVar.getClass();
            eVar.z(lVar, -512);
        }
    }

    @Override // M3.InterfaceC0600h
    public final void d(o... oVarArr) {
        long jMax;
        if (this.k == null) {
            this.k = Boolean.valueOf(g.a(this.f9484a, this.f9492i));
        }
        if (!this.k.booleanValue()) {
            q.d().e(f9483o, "Ignoring schedule request in a secondary process");
            return;
        }
        int i10 = 1;
        if (!this.f9487d) {
            this.f9490g.a(this);
            this.f9487d = true;
        }
        HashSet<o> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int length = oVarArr.length;
        int i11 = 0;
        while (i11 < length) {
            o oVar = oVarArr[i11];
            if (!this.f9489f.g(p179m5.c.m(oVar))) {
                synchronized (this.f9488e) {
                    try {
                        j jVarM = p179m5.c.m(oVar);
                        b bVar = (b) this.j.get(jVarM);
                        if (bVar == null) {
                            int i12 = oVar.k;
                            this.f9492i.f8732d.getClass();
                            bVar = new b(i12, System.currentTimeMillis());
                            this.j.put(jVarM, bVar);
                        }
                        jMax = (((long) Math.max((oVar.k - bVar.f9481a) - 5, 0)) * 30000) + bVar.f9482b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(oVar.a(), jMax);
                this.f9492i.f8732d.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (oVar.f13279b == i10) {
                    if (jCurrentTimeMillis < jMax2) {
                        a aVar = this.f9486c;
                        if (aVar != null) {
                            C0594b c0594b = aVar.f9478b;
                            HashMap map = aVar.f9480d;
                            Runnable runnable = (Runnable) map.remove(oVar.f13278a);
                            if (runnable != null) {
                                c0594b.f9103a.removeCallbacks(runnable);
                            }
                            h hVar = new h(aVar, oVar, false, 5);
                            map.put(oVar.f13278a, hVar);
                            aVar.f9479c.getClass();
                            c0594b.f9103a.postDelayed(hVar, jMax2 - System.currentTimeMillis());
                        }
                    } else if (oVar.c()) {
                        L3.d dVar = oVar.j;
                        if (dVar.f8747d) {
                            q.d().a(f9483o, "Ignoring " + oVar + ". Requires device idle.");
                        } else if (dVar.b()) {
                            q.d().a(f9483o, "Ignoring " + oVar + ". Requires ContentUri triggers.");
                        } else {
                            hashSet.add(oVar);
                            hashSet2.add(oVar.f13278a);
                        }
                    } else if (!this.f9489f.g(p179m5.c.m(oVar))) {
                        q.d().a(f9483o, "Starting work for " + oVar.f13278a);
                        U3.c cVar = this.f9489f;
                        cVar.getClass();
                        l lVarS = cVar.s(p179m5.c.m(oVar));
                        this.f9495n.c(lVarS);
                        e eVar = this.f9491h;
                        ((W3.a) eVar.f13249c).a(new RunnableC0182i0(eVar, lVarS, null, 11));
                    }
                }
            }
            i11++;
            i10 = 1;
        }
        synchronized (this.f9488e) {
            try {
                if (!hashSet.isEmpty()) {
                    String strJoin = TextUtils.join(",", hashSet2);
                    q.d().a(f9483o, "Starting tracking for " + strJoin);
                    for (o oVar2 : hashSet) {
                        j jVarM2 = p179m5.c.m(oVar2);
                        if (!this.f9485b.containsKey(jVarM2)) {
                            this.f9485b.put(jVarM2, Q3.j.a(this.f9493l, oVar2, this.f9494m.f14824b, this));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // Q3.f
    public final void e(o oVar, Q3.c cVar) {
        j jVarM = p179m5.c.m(oVar);
        boolean z = cVar instanceof Q3.a;
        e eVar = this.f9491h;
        d dVar = this.f9495n;
        String str = f9483o;
        U3.c cVar2 = this.f9489f;
        if (z) {
            if (cVar2.g(jVarM)) {
                return;
            }
            q.d().a(str, "Constraints met: Scheduling work ID " + jVarM);
            l lVarS = cVar2.s(jVarM);
            dVar.c(lVarS);
            ((W3.a) eVar.f13249c).a(new RunnableC0182i0(eVar, lVarS, null, 11));
            return;
        }
        q.d().a(str, "Constraints not met: Cancelling work ID " + jVarM);
        l lVarO = cVar2.o(jVarM);
        if (lVarO != null) {
            dVar.a(lVarO);
            int i10 = ((Q3.b) cVar).f11567a;
            eVar.getClass();
            eVar.z(lVarO, i10);
        }
    }
}

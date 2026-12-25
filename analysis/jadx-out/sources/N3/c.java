package N3;

import C9.RunnableC0200d0;
import D.l0;
import D5.h;
import L3.C0595a;
import L3.q;
import M3.C0610e;
import M3.InterfaceC0607b;
import M3.InterfaceC0612g;
import Q3.f;
import S3.k;
import U3.e;
import U3.j;
import U3.o;
import V3.g;
import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import p104gf.InterfaceC1946h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0612g, f, InterfaceC0607b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f9983o = q.f("GreedyScheduler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f9984a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f9986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9987d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0610e f9990g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f9991h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0595a f9992i;
    public Boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final l0 f9993l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final W3.a f9994m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final d f9995n;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f9985b = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f9988e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final U3.c f9989f = new U3.c(new p182m8.b(10));
    public final HashMap j = new HashMap();

    public c(Context context, C0595a c0595a, k kVar, C0610e c0610e, e eVar, W3.a aVar) {
        this.f9984a = context;
        j8.c cVar = c0595a.f9007g;
        this.f9986c = new a(this, cVar, c0595a.f9004d);
        Qe.k.e(cVar, "runnableScheduler");
        long millis = TimeUnit.MINUTES.toMillis(90L);
        d dVar = new d();
        dVar.f9997b = cVar;
        dVar.f9998c = eVar;
        dVar.f9996a = millis;
        dVar.f9999d = new Object();
        dVar.f10000e = new LinkedHashMap();
        this.f9995n = dVar;
        this.f9994m = aVar;
        this.f9993l = new l0(kVar);
        this.f9992i = c0595a;
        this.f9990g = c0610e;
        this.f9991h = eVar;
    }

    @Override // M3.InterfaceC0607b
    public final void a(j jVar, boolean z) {
        InterfaceC1946h0 interfaceC1946h0;
        M3.k kVarZ = this.f9989f.z(jVar);
        if (kVarZ != null) {
            this.f9995n.a(kVarZ);
        }
        synchronized (this.f9988e) {
            interfaceC1946h0 = (InterfaceC1946h0) this.f9985b.remove(jVar);
        }
        if (interfaceC1946h0 != null) {
            q.d().a(f9983o, "Stopping tracking for " + jVar);
            interfaceC1946h0.d(null);
        }
        if (z) {
            return;
        }
        synchronized (this.f9988e) {
            this.j.remove(jVar);
        }
    }

    @Override // M3.InterfaceC0612g
    public final boolean b() {
        return false;
    }

    @Override // M3.InterfaceC0612g
    public final void c(String str) {
        Runnable runnable;
        if (this.k == null) {
            this.k = Boolean.valueOf(g.a(this.f9984a, this.f9992i));
        }
        boolean zBooleanValue = this.k.booleanValue();
        String str2 = f9983o;
        if (!zBooleanValue) {
            q.d().e(str2, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.f9987d) {
            this.f9990g.a(this);
            this.f9987d = true;
        }
        q.d().a(str2, "Cancelling work ID " + str);
        a aVar = this.f9986c;
        if (aVar != null && (runnable = (Runnable) aVar.f9980d.remove(str)) != null) {
            ((Handler) aVar.f9978b.f39801b).removeCallbacks(runnable);
        }
        for (M3.k kVar : this.f9989f.A(str)) {
            this.f9995n.a(kVar);
            e eVar = this.f9991h;
            eVar.getClass();
            eVar.p(kVar, -512);
        }
    }

    @Override // M3.InterfaceC0612g
    public final void d(o... oVarArr) {
        long jMax;
        if (this.k == null) {
            this.k = Boolean.valueOf(g.a(this.f9984a, this.f9992i));
        }
        if (!this.k.booleanValue()) {
            q.d().e(f9983o, "Ignoring schedule request in a secondary process");
            return;
        }
        int i7 = 1;
        if (!this.f9987d) {
            this.f9990g.a(this);
            this.f9987d = true;
        }
        HashSet<o> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int length = oVarArr.length;
        int i10 = 0;
        while (i10 < length) {
            o oVar = oVarArr[i10];
            if (!this.f9989f.q(h.C(oVar))) {
                synchronized (this.f9988e) {
                    try {
                        j jVarC = h.C(oVar);
                        b bVar = (b) this.j.get(jVarC);
                        if (bVar == null) {
                            int i11 = oVar.k;
                            this.f9992i.f9004d.getClass();
                            bVar = new b(i11, System.currentTimeMillis());
                            this.j.put(jVarC, bVar);
                        }
                        jMax = (((long) Math.max((oVar.k - bVar.f9981a) - 5, 0)) * 30000) + bVar.f9982b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(oVar.a(), jMax);
                this.f9992i.f9004d.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (oVar.f13767b == i7) {
                    if (jCurrentTimeMillis < jMax2) {
                        a aVar = this.f9986c;
                        if (aVar != null) {
                            j8.c cVar = aVar.f9978b;
                            HashMap map = aVar.f9980d;
                            Runnable runnable = (Runnable) map.remove(oVar.f13766a);
                            if (runnable != null) {
                                ((Handler) cVar.f39801b).removeCallbacks(runnable);
                            }
                            G.h hVar = new G.h(aVar, oVar, false, 5);
                            map.put(oVar.f13766a, hVar);
                            aVar.f9979c.getClass();
                            ((Handler) cVar.f39801b).postDelayed(hVar, jMax2 - System.currentTimeMillis());
                        }
                    } else if (oVar.c()) {
                        L3.d dVar = oVar.j;
                        if (dVar.f9019d) {
                            q.d().a(f9983o, "Ignoring " + oVar + ". Requires device idle.");
                        } else if (dVar.b()) {
                            q.d().a(f9983o, "Ignoring " + oVar + ". Requires ContentUri triggers.");
                        } else {
                            hashSet.add(oVar);
                            hashSet2.add(oVar.f13766a);
                        }
                    } else if (!this.f9989f.q(h.C(oVar))) {
                        q.d().a(f9983o, "Starting work for " + oVar.f13766a);
                        U3.c cVar2 = this.f9989f;
                        cVar2.getClass();
                        M3.k kVarC = cVar2.C(h.C(oVar));
                        this.f9995n.c(kVarC);
                        e eVar = this.f9991h;
                        ((W3.a) eVar.f13742b).a(new RunnableC0200d0(eVar, kVarC, null, 11));
                    }
                }
            }
            i10++;
            i7 = 1;
        }
        synchronized (this.f9988e) {
            try {
                if (!hashSet.isEmpty()) {
                    String strJoin = TextUtils.join(",", hashSet2);
                    q.d().a(f9983o, "Starting tracking for " + strJoin);
                    for (o oVar2 : hashSet) {
                        j jVarC2 = h.C(oVar2);
                        if (!this.f9985b.containsKey(jVarC2)) {
                            this.f9985b.put(jVarC2, Q3.j.a(this.f9993l, oVar2, this.f9994m.f14223b, this));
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
        j jVarC = h.C(oVar);
        boolean z = cVar instanceof Q3.a;
        e eVar = this.f9991h;
        d dVar = this.f9995n;
        String str = f9983o;
        U3.c cVar2 = this.f9989f;
        if (z) {
            if (cVar2.q(jVarC)) {
                return;
            }
            q.d().a(str, "Constraints met: Scheduling work ID " + jVarC);
            M3.k kVarC = cVar2.C(jVarC);
            dVar.c(kVarC);
            ((W3.a) eVar.f13742b).a(new RunnableC0200d0(eVar, kVarC, null, 11));
            return;
        }
        q.d().a(str, "Constraints not met: Cancelling work ID " + jVarC);
        M3.k kVarZ = cVar2.z(jVarC);
        if (kVarZ != null) {
            dVar.a(kVarZ);
            int i7 = ((Q3.b) cVar).f11584a;
            eVar.getClass();
            eVar.p(kVarZ, i7);
        }
    }
}

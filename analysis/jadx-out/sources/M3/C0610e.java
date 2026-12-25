package M3;

import B.RunnableC0078c;
import C9.RunnableC0200d0;
import D.M;
import L3.C0595a;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import p104gf.AbstractC1966x;
import p104gf.C1950j0;

/* JADX INFO: renamed from: M3.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0610e {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f9369l = L3.q.f("Processor");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f9371b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0595a f9372c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W3.a f9373d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WorkDatabase f9374e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f9376g = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f9375f = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashSet f9378i = new HashSet();
    public final ArrayList j = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public PowerManager.WakeLock f9370a = null;
    public final Object k = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f9377h = new HashMap();

    public C0610e(Context context, C0595a c0595a, W3.a aVar, WorkDatabase workDatabase) {
        this.f9371b = context;
        this.f9372c = c0595a;
        this.f9373d = aVar;
        this.f9374e = workDatabase;
    }

    public static boolean d(String str, H h5, int i7) {
        String str2 = f9369l;
        if (h5 == null) {
            L3.q.d().a(str2, "WorkerWrapper could not be found for " + str);
            return false;
        }
        h5.f9353m.v(new v(i7));
        L3.q.d().a(str2, "WorkerWrapper interrupted for " + str);
        return true;
    }

    public final void a(InterfaceC0607b interfaceC0607b) {
        synchronized (this.k) {
            this.j.add(interfaceC0607b);
        }
    }

    public final H b(String str) {
        H h5 = (H) this.f9375f.remove(str);
        boolean z = h5 != null;
        if (!z) {
            h5 = (H) this.f9376g.remove(str);
        }
        this.f9377h.remove(str);
        if (z) {
            synchronized (this.k) {
                try {
                    if (this.f9375f.isEmpty()) {
                        Context context = this.f9371b;
                        String str2 = T3.a.j;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            this.f9371b.startService(intent);
                        } catch (Throwable th) {
                            L3.q.d().c(f9369l, "Unable to stop foreground service", th);
                        }
                        PowerManager.WakeLock wakeLock = this.f9370a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.f9370a = null;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return h5;
    }

    public final H c(String str) {
        H h5 = (H) this.f9375f.get(str);
        return h5 == null ? (H) this.f9376g.get(str) : h5;
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.k) {
            z = c(str) != null;
        }
        return z;
    }

    public final void f(InterfaceC0607b interfaceC0607b) {
        synchronized (this.k) {
            this.j.remove(interfaceC0607b);
        }
    }

    public final boolean g(k kVar, L3.h hVar) {
        Throwable th;
        U3.j jVar = kVar.f9391a;
        String str = jVar.f13752a;
        ArrayList arrayList = new ArrayList();
        U3.o oVar = (U3.o) this.f9374e.n(new CallableC0609d(this, arrayList, str, 0));
        if (oVar == null) {
            L3.q.d().g(f9369l, "Didn't find WorkSpec for id " + jVar);
            this.f9373d.f14225d.execute(new RunnableC0078c(13, this, jVar));
            return false;
        }
        synchronized (this.k) {
            try {
                try {
                    try {
                        if (e(str)) {
                            Set set = (Set) this.f9377h.get(str);
                            if (((k) set.iterator().next()).f9391a.f13753b == jVar.f13753b) {
                                set.add(kVar);
                                L3.q.d().a(f9369l, "Work " + jVar + " is already enqueued for processing");
                            } else {
                                this.f9373d.f14225d.execute(new RunnableC0078c(13, this, jVar));
                            }
                            return false;
                        }
                        if (oVar.f13783t != jVar.f13753b) {
                            this.f9373d.f14225d.execute(new RunnableC0078c(13, this, jVar));
                            return false;
                        }
                        H h5 = new H(new p197n8.f(this.f9371b, this.f9372c, this.f9373d, this, this.f9374e, oVar, arrayList));
                        AbstractC1966x abstractC1966x = h5.f9346d.f14223b;
                        C1950j0 c1950j0D = p104gf.D.d();
                        abstractC1966x.getClass();
                        Ee.j jVarX = Qf.d.x(abstractC1966x, c1950j0D);
                        E e5 = new E(h5, null, 1);
                        p104gf.C c10 = p104gf.C.f36779a;
                        Qe.k.e(jVarX, "context");
                        S1.l lVarK = p015ag.a.k(new M(jVarX, c10, e5));
                        lVarK.f12692b.a(new RunnableC0200d0(this, lVarK, h5, 10), this.f9373d.f14225d);
                        this.f9376g.put(str, h5);
                        HashSet hashSet = new HashSet();
                        hashSet.add(kVar);
                        this.f9377h.put(str, hashSet);
                        L3.q.d().a(f9369l, C0610e.class.getSimpleName() + ": processing " + jVar);
                        return true;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
            throw th;
        }
    }
}

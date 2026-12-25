package M3;

import B.AbstractC0111e;
import B.RunnableC0109c;
import B9.RunnableC0182i0;
import D.M;
import L3.C0582a;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import ef.AbstractC1883x;
import ef.C1867j0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: M3.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0598f {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f9117l = L3.q.f("Processor");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f9119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0582a f9120c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W3.a f9121d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WorkDatabase f9122e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f9124g = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f9123f = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashSet f9126i = new HashSet();
    public final ArrayList j = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public PowerManager.WakeLock f9118a = null;
    public final Object k = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final HashMap f9125h = new HashMap();

    public C0598f(Context context, C0582a c0582a, W3.a aVar, WorkDatabase workDatabase) {
        this.f9119b = context;
        this.f9120c = c0582a;
        this.f9121d = aVar;
        this.f9122e = workDatabase;
    }

    public static boolean d(String str, I i10, int i11) {
        String str2 = f9117l;
        if (i10 == null) {
            L3.q.d().a(str2, "WorkerWrapper could not be found for " + str);
            return false;
        }
        i10.f9097m.t(new x(i11));
        L3.q.d().a(str2, "WorkerWrapper interrupted for " + str);
        return true;
    }

    public final void a(InterfaceC0595c interfaceC0595c) {
        synchronized (this.k) {
            this.j.add(interfaceC0595c);
        }
    }

    public final I b(String str) {
        I i10 = (I) this.f9123f.remove(str);
        boolean z = i10 != null;
        if (!z) {
            i10 = (I) this.f9124g.remove(str);
        }
        this.f9125h.remove(str);
        if (z) {
            synchronized (this.k) {
                try {
                    if (this.f9123f.isEmpty()) {
                        Context context = this.f9119b;
                        String str2 = T3.a.j;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            this.f9119b.startService(intent);
                        } catch (Throwable th) {
                            L3.q.d().c(f9117l, "Unable to stop foreground service", th);
                        }
                        PowerManager.WakeLock wakeLock = this.f9118a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.f9118a = null;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return i10;
    }

    public final I c(String str) {
        I i10 = (I) this.f9123f.get(str);
        return i10 == null ? (I) this.f9124g.get(str) : i10;
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.k) {
            z = c(str) != null;
        }
        return z;
    }

    public final void f(InterfaceC0595c interfaceC0595c) {
        synchronized (this.k) {
            this.j.remove(interfaceC0595c);
        }
    }

    public final boolean g(l lVar, L3.h hVar) {
        Throwable th;
        U3.j jVar = lVar.f9139a;
        String str = jVar.f13263a;
        ArrayList arrayList = new ArrayList();
        U3.o oVar = (U3.o) this.f9122e.n(new CallableC0597e(this, arrayList, str, 0));
        if (oVar == null) {
            L3.q.d().g(f9117l, "Didn't find WorkSpec for id " + jVar);
            this.f9121d.f14826d.execute(new RunnableC0109c(13, this, jVar));
            return false;
        }
        synchronized (this.k) {
            try {
                try {
                    try {
                        if (e(str)) {
                            Set set = (Set) this.f9125h.get(str);
                            if (((l) set.iterator().next()).f9139a.f13264b == jVar.f13264b) {
                                set.add(lVar);
                                L3.q.d().a(f9117l, "Work " + jVar + " is already enqueued for processing");
                            } else {
                                this.f9121d.f14826d.execute(new RunnableC0109c(13, this, jVar));
                            }
                            return false;
                        }
                        if (oVar.f13295t != jVar.f13264b) {
                            this.f9121d.f14826d.execute(new RunnableC0109c(13, this, jVar));
                            return false;
                        }
                        I i10 = new I(new p195n8.f(this.f9119b, this.f9120c, this.f9121d, this, this.f9122e, oVar, arrayList));
                        AbstractC1883x abstractC1883x = i10.f9090d.f14824b;
                        C1867j0 c1867j0D = ef.D.d();
                        abstractC1883x.getClass();
                        Ce.i iVarB = AbstractC0111e.B(abstractC1883x, c1867j0D);
                        F f10 = new F(i10, null, 1);
                        ef.C c10 = ef.C.f34798a;
                        Oe.k.e(iVarB, "context");
                        S1.l lVarF = E.e.F(new M(iVarB, c10, f10));
                        lVarF.f12645b.a(new RunnableC0182i0(this, lVarF, i10, 10), this.f9121d.f14826d);
                        this.f9124g.put(str, i10);
                        HashSet hashSet = new HashSet();
                        hashSet.add(lVar);
                        this.f9125h.put(str, hashSet);
                        L3.q.d().a(f9117l, C0598f.class.getSimpleName() + ": processing " + jVar);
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

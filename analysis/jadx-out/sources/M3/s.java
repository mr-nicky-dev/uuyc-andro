package M3;

import J9.K;
import L3.C0595a;
import Q9.C0727j;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import java.util.List;
import p104gf.AbstractC1966x;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends L3.y {
    public static s k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static s f9411l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Object f9412m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f9413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0595a f9414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WorkDatabase f9415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W3.a f9416d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f9417e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0610e f9418f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p281t8.b f9419g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f9420h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public BroadcastReceiver.PendingResult f9421i;
    public final S3.k j;

    static {
        L3.q.f("WorkManagerImpl");
        k = null;
        f9411l = null;
        f9412m = new Object();
    }

    public s(Context context, final C0595a c0595a, W3.a aVar, final WorkDatabase workDatabase, final List list, C0610e c0610e, S3.k kVar) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
        }
        L3.q qVar = new L3.q(c0595a.f9008h);
        synchronized (L3.q.f9043b) {
            try {
                if (L3.q.f9044c == null) {
                    L3.q.f9044c = qVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f9413a = applicationContext;
        this.f9416d = aVar;
        this.f9415c = workDatabase;
        this.f9418f = c0610e;
        this.j = kVar;
        this.f9414b = c0595a;
        this.f9417e = list;
        AbstractC1966x abstractC1966x = aVar.f14223b;
        Qe.k.d(abstractC1966x, "taskExecutor.taskCoroutineDispatcher");
        p189mf.d dVarC = p104gf.D.c(abstractC1966x);
        this.f9419g = new p281t8.b(10, workDatabase);
        final V3.h hVar = aVar.f14222a;
        String str = j.f9390a;
        c0610e.a(new InterfaceC0607b() { // from class: M3.h
            @Override // M3.InterfaceC0607b
            public final void a(U3.j jVar, boolean z) {
                hVar.execute(new RunnableC0614i(list, jVar, c0595a, workDatabase, 0));
            }
        });
        aVar.a(new V3.b(applicationContext, this));
        String str2 = n.f9398a;
        if (V3.g.a(applicationContext, c0595a)) {
            U3.p pVarU = workDatabase.u();
            pVarU.getClass();
            Ee.e eVar = null;
            N.u(new C0727j(N.n(N.f(new C0727j(new Q3.i(new p094g3.b(pVarU.f13788a, new String[]{"workspec"}, new I7.e(2, pVarU, p094g3.n.c(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1")), eVar, 0)), new m(4, null), 9), -1)), new Ac.w(applicationContext, eVar, 15)), dVarC);
        }
    }

    public static s b(Context context) {
        s sVar;
        Object obj = f9412m;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        sVar = k;
                        if (sVar == null) {
                            sVar = f9411l;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return sVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (sVar != null) {
            return sVar;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public static void c(Context context, C0595a c0595a) {
        synchronized (f9412m) {
            try {
                s sVar = k;
                if (sVar != null && f9411l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (sVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (f9411l == null) {
                        f9411l = u.x(applicationContext, c0595a);
                    }
                    k = f9411l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L3.y
    public final L3.h a(String str, L3.x xVar) {
        Qe.k.e(xVar, "workRequest");
        L3.h hVar = this.f9414b.f9011m;
        String strConcat = "enqueueUniquePeriodic_".concat(str);
        V3.h hVar2 = this.f9416d.f14222a;
        Qe.k.d(hVar2, "workTaskExecutor.serialTaskExecutor");
        return androidx.leanback.transition.e.B(hVar, strConcat, hVar2, new x(this, str, xVar, 0));
    }

    public final void d() {
        synchronized (f9412m) {
            try {
                this.f9420h = true;
                BroadcastReceiver.PendingResult pendingResult = this.f9421i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.f9421i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        L3.h hVar = this.f9414b.f9011m;
        K k10 = new K(10, this);
        Qe.k.e(hVar, "<this>");
        boolean zD = Y4.b.D();
        if (zD) {
            try {
                Trace.beginSection(Y4.b.S("ReschedulingWork"));
            } finally {
                if (zD) {
                    Trace.endSection();
                }
            }
        }
        k10.invoke();
    }
}

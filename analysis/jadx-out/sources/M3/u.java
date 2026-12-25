package M3;

import Aa.U;
import I9.C0544g;
import L3.C0582a;
import O9.C0684j;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Trace;
import androidx.work.impl.WorkDatabase;
import ef.AbstractC1883x;
import java.util.List;
import p115hf.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends L3.y {
    public static u k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static u f9162l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Object f9163m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f9164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0582a f9165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WorkDatabase f9166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W3.a f9167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f9168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0598f f9169f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p182m8.b f9170g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f9171h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public BroadcastReceiver.PendingResult f9172i;
    public final S3.k j;

    static {
        L3.q.f("WorkManagerImpl");
        k = null;
        f9162l = null;
        f9163m = new Object();
    }

    public u(Context context, final C0582a c0582a, W3.a aVar, final WorkDatabase workDatabase, final List list, C0598f c0598f, S3.k kVar) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext.isDeviceProtectedStorage()) {
            throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
        }
        L3.q qVar = new L3.q(c0582a.f8736h);
        synchronized (L3.q.f8771b) {
            try {
                if (L3.q.f8772c == null) {
                    L3.q.f8772c = qVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f9164a = applicationContext;
        this.f9167d = aVar;
        this.f9166c = workDatabase;
        this.f9169f = c0598f;
        this.j = kVar;
        this.f9165b = c0582a;
        this.f9168e = list;
        AbstractC1883x abstractC1883x = aVar.f14824b;
        Oe.k.d(abstractC1883x, "taskExecutor.taskCoroutineDispatcher");
        p159kf.d dVarC = ef.D.c(abstractC1883x);
        int i10 = 14;
        this.f9170g = new p182m8.b(i10, workDatabase);
        final V3.h hVar = aVar.f14823a;
        String str = AbstractC0603k.f9138a;
        c0598f.a(new InterfaceC0595c() { // from class: M3.i
            @Override // M3.InterfaceC0595c
            public final void a(U3.j jVar, boolean z) {
                hVar.execute(new RunnableC0602j(list, jVar, c0582a, workDatabase, 0));
            }
        });
        aVar.a(new V3.b(applicationContext, this));
        String str2 = p.f9147a;
        if (V3.g.a(applicationContext, c0582a)) {
            U3.p pVarU = workDatabase.u();
            pVarU.getClass();
            Ce.d dVar = null;
            N.u(new C0684j(N.n(N.f(new C0684j(new Q3.i(new A0.g(pVarU.f13300a, new String[]{"workspec"}, new I7.e(2, pVarU, p093g3.m.c(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1")), dVar, 29)), new o(4, null), 9), -1)), new U(applicationContext, dVar, i10)), dVarC);
        }
    }

    public static u b(Context context) {
        u uVar;
        Object obj = f9163m;
        synchronized (obj) {
            try {
                synchronized (obj) {
                    try {
                        uVar = k;
                        if (uVar == null) {
                            uVar = f9162l;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return uVar;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (uVar != null) {
            return uVar;
        }
        context.getApplicationContext();
        throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
    }

    public static void c(Context context, C0582a c0582a) {
        synchronized (f9163m) {
            try {
                u uVar = k;
                if (uVar != null && f9162l != null) {
                    throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
                }
                if (uVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (f9162l == null) {
                        f9162l = w.X(applicationContext, c0582a);
                    }
                    k = f9162l;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // L3.y
    public final L3.h a(String str, L3.x xVar) {
        Oe.k.e(xVar, "workRequest");
        L3.h hVar = this.f9165b.f8739m;
        String strConcat = "enqueueUniquePeriodic_".concat(str);
        V3.h hVar2 = this.f9167d.f14823a;
        Oe.k.d(hVar2, "workTaskExecutor.serialTaskExecutor");
        return Y4.b.D(hVar, strConcat, hVar2, new Kf.k(this, str, xVar, 1));
    }

    public final void d() {
        synchronized (f9163m) {
            try {
                this.f9171h = true;
                BroadcastReceiver.PendingResult pendingResult = this.f9172i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.f9172i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        L3.h hVar = this.f9165b.f8739m;
        C0544g c0544g = new C0544g(6, this);
        Oe.k.e(hVar, "<this>");
        boolean zD = p277t5.a.D();
        if (zD) {
            try {
                Trace.beginSection(p277t5.a.O("ReschedulingWork"));
            } finally {
                if (zD) {
                    Trace.endSection();
                }
            }
        }
        c0544g.invoke();
    }
}

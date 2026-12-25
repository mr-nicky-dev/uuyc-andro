package O3;

import D.l0;
import G.l;
import L3.q;
import M3.k;
import U3.j;
import V3.o;
import V3.p;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import p104gf.AbstractC1966x;
import p104gf.C1950j0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Q3.f, o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f10275o = q.f("DelayMetCommandHandler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10276a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10277b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f10278c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f10279d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l0 f10280e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f10281f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10282g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final V3.h f10283h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F.f f10284i;
    public PowerManager.WakeLock j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final k f10285l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AbstractC1966x f10286m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile C1950j0 f10287n;

    public f(Context context, int i7, h hVar, k kVar) {
        this.f10276a = context;
        this.f10277b = i7;
        this.f10279d = hVar;
        this.f10278c = kVar.f9391a;
        this.f10285l = kVar;
        S3.k kVar2 = hVar.f10294e.j;
        W3.a aVar = hVar.f10291b;
        this.f10283h = aVar.f14222a;
        this.f10284i = aVar.f14225d;
        this.f10286m = aVar.f14223b;
        this.f10280e = new l0(kVar2);
        this.k = false;
        this.f10282g = 0;
        this.f10281f = new Object();
    }

    public static void a(f fVar) {
        int i7 = fVar.f10277b;
        F.f fVar2 = fVar.f10284i;
        Context context = fVar.f10276a;
        h hVar = fVar.f10279d;
        j jVar = fVar.f10278c;
        String str = jVar.f13752a;
        int i10 = fVar.f10282g;
        String str2 = f10275o;
        if (i10 >= 2) {
            q.d().a(str2, "Already stopped work for " + str);
            return;
        }
        fVar.f10282g = 2;
        q.d().a(str2, "Stopping work for WorkSpec " + str);
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_STOP_WORK");
        b.d(intent, jVar);
        fVar2.execute(new l(hVar, intent, i7, 1));
        if (!hVar.f10293d.e(jVar.f13752a)) {
            q.d().a(str2, "Processor does not have WorkSpec " + str + ". No need to reschedule");
            return;
        }
        q.d().a(str2, "WorkSpec " + str + " needs to be rescheduled");
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_SCHEDULE_WORK");
        b.d(intent2, jVar);
        fVar2.execute(new l(hVar, intent2, i7, 1));
    }

    public static void b(f fVar) {
        if (fVar.f10282g != 0) {
            q.d().a(f10275o, "Already started work for " + fVar.f10278c);
            return;
        }
        fVar.f10282g = 1;
        q.d().a(f10275o, "onAllConstraintsMet for " + fVar.f10278c);
        if (!fVar.f10279d.f10293d.g(fVar.f10285l, null)) {
            fVar.c();
            return;
        }
        V3.q qVar = fVar.f10279d.f10292c;
        j jVar = fVar.f10278c;
        synchronized (qVar.f14065d) {
            q.d().a(V3.q.f14061e, "Starting timer for " + jVar);
            qVar.a(jVar);
            p pVar = new p(qVar, jVar);
            qVar.f14063b.put(jVar, pVar);
            qVar.f14064c.put(jVar, fVar);
            ((Handler) qVar.f14062a.f39801b).postDelayed(pVar, 600000L);
        }
    }

    public final void c() {
        synchronized (this.f10281f) {
            try {
                if (this.f10287n != null) {
                    this.f10287n.d(null);
                }
                this.f10279d.f10292c.a(this.f10278c);
                PowerManager.WakeLock wakeLock = this.j;
                if (wakeLock != null && wakeLock.isHeld()) {
                    q.d().a(f10275o, "Releasing wakelock " + this.j + "for WorkSpec " + this.f10278c);
                    this.j.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() throws Throwable {
        String str = this.f10278c.f13752a;
        Context context = this.f10276a;
        StringBuilder sbP = H.b.p(str, " (");
        sbP.append(this.f10277b);
        sbP.append(")");
        this.j = V3.j.a(context, sbP.toString());
        q qVarD = q.d();
        String str2 = f10275o;
        qVarD.a(str2, "Acquiring wakelock " + this.j + "for WorkSpec " + str);
        this.j.acquire();
        U3.o oVarH = this.f10279d.f10294e.f9415c.u().h(str);
        if (oVarH == null) {
            this.f10283h.execute(new e(this, 0));
            return;
        }
        boolean zC = oVarH.c();
        this.k = zC;
        if (zC) {
            this.f10287n = Q3.j.a(this.f10280e, oVarH, this.f10286m, this);
        } else {
            q.d().a(str2, "No constraints for ".concat(str));
            this.f10283h.execute(new e(this, 1));
        }
    }

    @Override // Q3.f
    public final void e(U3.o oVar, Q3.c cVar) {
        boolean z = cVar instanceof Q3.a;
        V3.h hVar = this.f10283h;
        if (z) {
            hVar.execute(new e(this, 1));
        } else {
            hVar.execute(new e(this, 0));
        }
    }

    public final void f(boolean z) {
        q qVarD = q.d();
        StringBuilder sb2 = new StringBuilder("onExecuted ");
        j jVar = this.f10278c;
        sb2.append(jVar);
        sb2.append(", ");
        sb2.append(z);
        qVarD.a(f10275o, sb2.toString());
        c();
        int i7 = this.f10277b;
        h hVar = this.f10279d;
        F.f fVar = this.f10284i;
        Context context = this.f10276a;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            b.d(intent, jVar);
            fVar.execute(new l(hVar, intent, i7, 1));
        }
        if (this.k) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            fVar.execute(new l(hVar, intent2, i7, 1));
        }
    }
}

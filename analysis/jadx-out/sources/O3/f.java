package O3;

import L3.q;
import M3.l;
import S3.k;
import U3.j;
import V3.o;
import V3.p;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import ef.AbstractC1883x;
import ef.C1867j0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Q3.f, o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f10193o = q.f("DelayMetCommandHandler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10195b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f10196c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f10197d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p182m8.b f10198e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f10199f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10200g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final V3.h f10201h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final F.f f10202i;
    public PowerManager.WakeLock j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final l f10203l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AbstractC1883x f10204m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile C1867j0 f10205n;

    public f(Context context, int i10, h hVar, l lVar) {
        this.f10194a = context;
        this.f10195b = i10;
        this.f10197d = hVar;
        this.f10196c = lVar.f9139a;
        this.f10203l = lVar;
        k kVar = hVar.f10212e.j;
        W3.a aVar = hVar.f10209b;
        this.f10201h = aVar.f14823a;
        this.f10202i = aVar.f14826d;
        this.f10204m = aVar.f14824b;
        this.f10198e = new p182m8.b(kVar);
        this.k = false;
        this.f10200g = 0;
        this.f10199f = new Object();
    }

    public static void a(f fVar) {
        int i10 = fVar.f10195b;
        F.f fVar2 = fVar.f10202i;
        Context context = fVar.f10194a;
        h hVar = fVar.f10197d;
        j jVar = fVar.f10196c;
        String str = jVar.f13263a;
        int i11 = fVar.f10200g;
        String str2 = f10193o;
        if (i11 >= 2) {
            q.d().a(str2, "Already stopped work for " + str);
            return;
        }
        fVar.f10200g = 2;
        q.d().a(str2, "Stopping work for WorkSpec " + str);
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_STOP_WORK");
        b.d(intent, jVar);
        fVar2.execute(new G.l(hVar, intent, i10, 1));
        if (!hVar.f10211d.e(jVar.f13263a)) {
            q.d().a(str2, "Processor does not have WorkSpec " + str + ". No need to reschedule");
            return;
        }
        q.d().a(str2, "WorkSpec " + str + " needs to be rescheduled");
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_SCHEDULE_WORK");
        b.d(intent2, jVar);
        fVar2.execute(new G.l(hVar, intent2, i10, 1));
    }

    public static void b(f fVar) {
        if (fVar.f10200g != 0) {
            q.d().a(f10193o, "Already started work for " + fVar.f10196c);
            return;
        }
        fVar.f10200g = 1;
        q.d().a(f10193o, "onAllConstraintsMet for " + fVar.f10196c);
        if (!fVar.f10197d.f10211d.g(fVar.f10203l, null)) {
            fVar.c();
            return;
        }
        V3.q qVar = fVar.f10197d.f10210c;
        j jVar = fVar.f10196c;
        synchronized (qVar.f14441d) {
            q.d().a(V3.q.f14437e, "Starting timer for " + jVar);
            qVar.a(jVar);
            p pVar = new p(qVar, jVar);
            qVar.f14439b.put(jVar, pVar);
            qVar.f14440c.put(jVar, fVar);
            qVar.f14438a.f9103a.postDelayed(pVar, 600000L);
        }
    }

    public final void c() {
        synchronized (this.f10199f) {
            try {
                if (this.f10205n != null) {
                    this.f10205n.d(null);
                }
                this.f10197d.f10210c.a(this.f10196c);
                PowerManager.WakeLock wakeLock = this.j;
                if (wakeLock != null && wakeLock.isHeld()) {
                    q.d().a(f10193o, "Releasing wakelock " + this.j + "for WorkSpec " + this.f10196c);
                    this.j.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        String str = this.f10196c.f13263a;
        Context context = this.f10194a;
        StringBuilder sbP = H.b.p(str, " (");
        sbP.append(this.f10195b);
        sbP.append(")");
        this.j = V3.j.a(context, sbP.toString());
        q qVarD = q.d();
        String str2 = f10193o;
        qVarD.a(str2, "Acquiring wakelock " + this.j + "for WorkSpec " + str);
        this.j.acquire();
        U3.o oVarH = this.f10197d.f10212e.f9166c.u().h(str);
        if (oVarH == null) {
            this.f10201h.execute(new e(this, 0));
            return;
        }
        boolean zC = oVarH.c();
        this.k = zC;
        if (zC) {
            this.f10205n = Q3.j.a(this.f10198e, oVarH, this.f10204m, this);
        } else {
            q.d().a(str2, "No constraints for ".concat(str));
            this.f10201h.execute(new e(this, 1));
        }
    }

    @Override // Q3.f
    public final void e(U3.o oVar, Q3.c cVar) {
        boolean z = cVar instanceof Q3.a;
        V3.h hVar = this.f10201h;
        if (z) {
            hVar.execute(new e(this, 1));
        } else {
            hVar.execute(new e(this, 0));
        }
    }

    public final void f(boolean z) {
        q qVarD = q.d();
        StringBuilder sb2 = new StringBuilder("onExecuted ");
        j jVar = this.f10196c;
        sb2.append(jVar);
        sb2.append(", ");
        sb2.append(z);
        qVarD.a(f10193o, sb2.toString());
        c();
        int i10 = this.f10195b;
        h hVar = this.f10197d;
        F.f fVar = this.f10202i;
        Context context = this.f10194a;
        if (z) {
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            b.d(intent, jVar);
            fVar.execute(new G.l(hVar, intent, i10, 1));
        }
        if (this.k) {
            Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            fVar.execute(new G.l(hVar, intent2, i10, 1));
        }
    }
}

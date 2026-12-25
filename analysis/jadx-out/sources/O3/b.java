package O3;

import L3.q;
import M3.InterfaceC0595c;
import M3.l;
import Oe.k;
import U3.i;
import U3.j;
import U3.o;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0595c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f10180f = q.f("CommandHandler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f10182b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10183c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final L3.h f10184d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U3.c f10185e;

    public b(Context context, L3.h hVar, U3.c cVar) {
        this.f10181a = context;
        this.f10184d = hVar;
        this.f10185e = cVar;
    }

    public static j c(Intent intent) {
        return new j(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void d(Intent intent, j jVar) {
        intent.putExtra("KEY_WORKSPEC_ID", jVar.f13263a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", jVar.f13264b);
    }

    @Override // M3.InterfaceC0595c
    public final void a(j jVar, boolean z) {
        synchronized (this.f10183c) {
            try {
                f fVar = (f) this.f10182b.remove(jVar);
                this.f10185e.o(jVar);
                if (fVar != null) {
                    fVar.f(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(Intent intent, int i10, h hVar) {
        List<l> listP;
        String action = intent.getAction();
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            q.d().a(f10180f, "Handling constraints changed " + intent);
            Context context = this.f10181a;
            d dVar = new d(context, this.f10184d, i10, hVar);
            ArrayList arrayListF = hVar.f10212e.f9166c.u().f();
            String str = c.f10186a;
            Iterator it = arrayListF.iterator();
            boolean z = false;
            boolean z2 = false;
            boolean z10 = false;
            boolean z11 = false;
            while (it.hasNext()) {
                L3.d dVar2 = ((o) it.next()).j;
                z |= dVar2.f8748e;
                z2 |= dVar2.f8746c;
                z10 |= dVar2.f8749f;
                z11 |= dVar2.f8744a != 1;
                if (z && z2 && z10 && z11) {
                    break;
                }
            }
            String str2 = ConstraintProxyUpdateReceiver.f20274a;
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z10).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z11);
            context.sendBroadcast(intent2);
            ArrayList<o> arrayList = new ArrayList(arrayListF.size());
            dVar.f10188a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it2 = arrayListF.iterator();
            while (it2.hasNext()) {
                o oVar = (o) it2.next();
                if (jCurrentTimeMillis >= oVar.a()) {
                    if (oVar.c()) {
                        ArrayList arrayList2 = (ArrayList) dVar.f10190c.f41600b;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : arrayList2) {
                            if (((R3.d) obj).a(oVar)) {
                                arrayList3.add(obj);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            q.d().a(Q3.j.f11581a, "Work " + oVar.f13278a + " constrained by " + p370ze.l.u0(arrayList3, null, null, null, Q3.g.f11574b, 31));
                        }
                        if (arrayList3.isEmpty()) {
                        }
                    } else {
                        it2 = it2;
                    }
                    arrayList.add(oVar);
                } else {
                    it2 = it2;
                }
                it2 = it2;
            }
            for (o oVar2 : arrayList) {
                String str3 = oVar2.f13278a;
                j jVarM = p179m5.c.m(oVar2);
                Intent intent3 = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent3.setAction("ACTION_DELAY_MET");
                d(intent3, jVarM);
                q.d().a(d.f10187d, "Creating a delay_met command for workSpec with id (" + str3 + ")");
                hVar.f10209b.f14826d.execute(new G.l(hVar, intent3, dVar.f10189b, 1));
            }
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            q.d().a(f10180f, "Handling reschedule " + intent + ", " + i10);
            hVar.f10212e.e();
            return;
        }
        Bundle extras = intent.getExtras();
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras == null || extras.isEmpty() || extras.get(strArr[0]) == null) {
            q.d().b(f10180f, "Invalid request for " + action + " , requires KEY_WORKSPEC_ID .");
            return;
        }
        if ("ACTION_SCHEDULE_WORK".equals(action)) {
            Context context2 = this.f10181a;
            j jVarC = c(intent);
            q qVarD = q.d();
            String str4 = f10180f;
            qVarD.a(str4, "Handling schedule work for " + jVarC);
            WorkDatabase workDatabase = hVar.f10212e.f9166c;
            workDatabase.c();
            try {
                o oVarH = workDatabase.u().h(jVarC.f13263a);
                if (oVarH == null) {
                    q.d().g(str4, "Skipping scheduling " + jVarC + " because it's no longer in the DB");
                    return;
                }
                if (H.b.a(oVarH.f13279b)) {
                    q.d().g(str4, "Skipping scheduling " + jVarC + "because it is finished.");
                    return;
                }
                long jA = oVarH.a();
                if (oVarH.c()) {
                    q.d().a(str4, "Opportunistically setting an alarm for " + jVarC + "at " + jA);
                    a.b(context2, workDatabase, jVarC, jA);
                    Intent intent4 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent4.setAction("ACTION_CONSTRAINTS_CHANGED");
                    hVar.f10209b.f14826d.execute(new G.l(hVar, intent4, i10, 1));
                } else {
                    q.d().a(str4, "Setting up Alarms for " + jVarC + "at " + jA);
                    a.b(context2, workDatabase, jVarC, jA);
                }
                workDatabase.p();
                return;
            } finally {
                workDatabase.k();
            }
        }
        if ("ACTION_DELAY_MET".equals(action)) {
            synchronized (this.f10183c) {
                try {
                    j jVarC2 = c(intent);
                    q qVarD2 = q.d();
                    String str5 = f10180f;
                    qVarD2.a(str5, "Handing delay met for " + jVarC2);
                    if (this.f10182b.containsKey(jVarC2)) {
                        q.d().a(str5, "WorkSpec " + jVarC2 + " is is already being handled for ACTION_DELAY_MET");
                    } else {
                        f fVar = new f(this.f10181a, i10, hVar, this.f10185e.s(jVarC2));
                        this.f10182b.put(jVarC2, fVar);
                        fVar.d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (!"ACTION_STOP_WORK".equals(action)) {
            if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                q.d().g(f10180f, "Ignoring intent " + intent);
                return;
            }
            j jVarC3 = c(intent);
            boolean z12 = intent.getExtras().getBoolean("KEY_NEEDS_RESCHEDULE");
            q.d().a(f10180f, "Handling onExecutionCompleted " + intent + ", " + i10);
            a(jVarC3, z12);
            return;
        }
        U3.c cVar = this.f10185e;
        Bundle extras2 = intent.getExtras();
        String string = extras2.getString("KEY_WORKSPEC_ID");
        if (extras2.containsKey("KEY_WORKSPEC_GENERATION")) {
            int i11 = extras2.getInt("KEY_WORKSPEC_GENERATION");
            ArrayList arrayList4 = new ArrayList(1);
            l lVarO = cVar.o(new j(string, i11));
            listP = arrayList4;
            if (lVarO != null) {
                arrayList4.add(lVarO);
                listP = arrayList4;
            }
        } else {
            listP = cVar.p(string);
        }
        for (l lVar : listP) {
            q.d().a(f10180f, "Handing stopWork work for " + string);
            U3.e eVar = hVar.j;
            eVar.getClass();
            k.e(lVar, "workSpecId");
            eVar.z(lVar, -512);
            j jVar = lVar.f9139a;
            Context context3 = this.f10181a;
            WorkDatabase workDatabase2 = hVar.f10212e.f9166c;
            String str6 = a.f10179a;
            i iVarQ = workDatabase2.q();
            U3.g gVarK = iVarQ.k(jVar);
            if (gVarK != null) {
                a.a(context3, jVar, gVarK.f13257c);
                q.d().a(a.f10179a, "Removing SystemIdInfo for workSpecId (" + jVar + ")");
                String str7 = jVar.f13263a;
                int i12 = jVar.f13264b;
                U3.h hVar2 = (U3.h) iVarQ.f13261c;
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iVarQ.f13259a;
                InterfaceC2066g0 interfaceC2066g0F = A1.f();
                InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
                workDatabase_Impl.b();
                p192n3.g gVarA = hVar2.a();
                gVarA.b(1, str7);
                gVarA.E(2, i12);
                try {
                    workDatabase_Impl.c();
                    try {
                        gVarA.t();
                        workDatabase_Impl.p();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.a(E2.OK);
                        }
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        hVar2.n(gVarA);
                    } catch (Throwable th2) {
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        throw th2;
                    }
                } catch (Throwable th3) {
                    hVar2.n(gVarA);
                    throw th3;
                }
            }
            hVar.a(jVar, false);
        }
    }
}

package P3;

import Be.m;
import L3.C0595a;
import L3.C0597c;
import L3.q;
import M3.InterfaceC0612g;
import Qe.k;
import U3.h;
import U3.i;
import U3.j;
import U3.o;
import U3.p;
import Z.AbstractC0945a;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p194n3.g;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0612g {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f10877f = q.f("SystemJobScheduler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f10878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JobScheduler f10879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f10880c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WorkDatabase f10881d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0595a f10882e;

    public c(Context context, WorkDatabase workDatabase, C0595a c0595a) {
        JobScheduler jobSchedulerB = a.b(context);
        b bVar = new b(context, c0595a.f9004d, c0595a.f9010l);
        this.f10878a = context;
        this.f10879b = jobSchedulerB;
        this.f10880c = bVar;
        this.f10881d = workDatabase;
        this.f10882e = c0595a;
    }

    public static void a(JobScheduler jobScheduler, int i7) {
        try {
            jobScheduler.cancel(i7);
        } catch (Throwable th) {
            q.d().c(f10877f, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i7)), th);
        }
    }

    public static ArrayList e(Context context, JobScheduler jobScheduler) {
        List<JobInfo> listA = a.a(jobScheduler);
        if (listA == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(listA.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : listA) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static j f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new j(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // M3.InterfaceC0612g
    public final boolean b() {
        return true;
    }

    @Override // M3.InterfaceC0612g
    public final void c(String str) {
        ArrayList arrayList;
        Context context = this.f10878a;
        JobScheduler jobScheduler = this.f10879b;
        ArrayList<JobInfo> arrayListE = e(context, jobScheduler);
        if (arrayListE == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(2);
            for (JobInfo jobInfo : arrayListE) {
                j jVarF = f(jobInfo);
                if (jVarF != null && str.equals(jVarF.f13752a)) {
                    arrayList.add(Integer.valueOf(jobInfo.getId()));
                }
            }
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            a(jobScheduler, ((Integer) it.next()).intValue());
        }
        i iVarQ = this.f10881d.q();
        h hVar = (h) iVarQ.f13751e;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iVarQ.f13748b;
        InterfaceC2069g0 interfaceC2069g0F = A1.f();
        InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
        workDatabase_Impl.b();
        g gVarA = hVar.a();
        gVarA.b(1, str);
        try {
            workDatabase_Impl.c();
            try {
                gVarA.t();
                workDatabase_Impl.p();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.a(E2.OK);
                }
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                hVar.n(gVarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    @Override // M3.InterfaceC0612g
    public final void d(o... oVarArr) {
        int iIntValue;
        C0595a c0595a = this.f10882e;
        WorkDatabase workDatabase = this.f10881d;
        p182m8.b bVar = new p182m8.b(workDatabase);
        for (o oVar : oVarArr) {
            workDatabase.c();
            try {
                p pVarU = workDatabase.u();
                String str = oVar.f13766a;
                o oVarH = pVarU.h(str);
                String str2 = f10877f;
                if (oVarH == null) {
                    q.d().g(str2, "Skipping scheduling " + str + " because it's no longer in the DB");
                    workDatabase.p();
                } else if (oVarH.f13767b != 1) {
                    q.d().g(str2, "Skipping scheduling " + str + " because it is no longer enqueued");
                    workDatabase.p();
                } else {
                    j jVarC = D5.h.C(oVar);
                    U3.g gVarE = workDatabase.q().e(jVarC);
                    if (gVarE != null) {
                        iIntValue = gVarE.f13745c;
                    } else {
                        c0595a.getClass();
                        Object objN = ((WorkDatabase) bVar.f41418b).n(new V3.d(bVar, c0595a.f9009i, 0));
                        k.d(objN, "workDatabase.runInTransa…d\n            }\n        )");
                        iIntValue = ((Number) objN).intValue();
                    }
                    if (gVarE == null) {
                        workDatabase.q().h(new U3.g(jVarC.f13752a, jVarC.f13753b, iIntValue));
                    }
                    g(oVar, iIntValue);
                    workDatabase.p();
                }
                workDatabase.k();
            } catch (Throwable th) {
                workDatabase.k();
                throw th;
            }
        }
    }

    public final void g(o oVar, int i7) {
        int i10;
        String str;
        b bVar = this.f10880c;
        bVar.getClass();
        L3.d dVar = oVar.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        String str2 = oVar.f13766a;
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", str2);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", oVar.f13783t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", oVar.d());
        JobInfo.Builder requiresCharging = new JobInfo.Builder(i7, bVar.f10874a).setRequiresCharging(dVar.f9018c);
        boolean z = dVar.f9019d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z).setExtras(persistableBundle);
        NetworkRequest networkRequestA = dVar.a();
        int i11 = Build.VERSION.SDK_INT;
        if (i11 < 28 || networkRequestA == null) {
            int i12 = dVar.f9016a;
            if (i11 < 30 || i12 != 6) {
                int iL = AbstractC2552p.l(i12);
                if (iL == 0) {
                    i10 = 0;
                } else if (iL == 1) {
                    i10 = 1;
                } else if (iL != 2) {
                    i10 = 3;
                    if (iL != 3) {
                        i10 = 4;
                        if (iL != 4) {
                            q.d().a(b.f10873d, "API version too low. Cannot convert network type value ".concat(H.b.A(i12)));
                            i10 = 1;
                        }
                    }
                } else {
                    i10 = 2;
                }
                extras.setRequiredNetworkType(i10);
            } else {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            }
        } else {
            k.e(extras, "builder");
            extras.setRequiredNetwork(networkRequestA);
        }
        if (!z) {
            extras.setBackoffCriteria(oVar.f13776m, oVar.f13775l == 2 ? 0 : 1);
        }
        long jA = oVar.a();
        bVar.f10875b.getClass();
        long jMax = Math.max(jA - System.currentTimeMillis(), 0L);
        if (i11 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!oVar.f13780q && bVar.f10876c) {
            extras.setImportantWhileForeground(true);
        }
        if (dVar.b()) {
            for (C0597c c0597c : dVar.f9024i) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(c0597c.f9014a, c0597c.f9015b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(dVar.f9022g);
            extras.setTriggerContentMaxDelay(dVar.f9023h);
        }
        extras.setPersisted(false);
        int i13 = Build.VERSION.SDK_INT;
        extras.setRequiresBatteryNotLow(dVar.f9020e);
        extras.setRequiresStorageNotLow(dVar.f9021f);
        boolean z2 = oVar.k > 0;
        boolean z10 = jMax > 0;
        if (i13 >= 31 && oVar.f13780q && !z2 && !z10) {
            extras.setExpedited(true);
        }
        if (i13 >= 35 && (str = oVar.f13787x) != null) {
            extras.setTraceTag(str);
        }
        JobInfo jobInfoBuild = extras.build();
        String str3 = f10877f;
        q.d().a(str3, "Scheduling work ID " + str2 + "Job ID " + i7);
        try {
            if (this.f10879b.schedule(jobInfoBuild) == 0) {
                q.d().g(str3, "Unable to schedule work ID " + str2);
                if (oVar.f13780q && oVar.f13781r == 1) {
                    oVar.f13780q = false;
                    q.d().a(str3, "Scheduling a non-expedited job (work ID " + str2 + ")");
                    g(oVar, i7);
                }
            }
        } catch (IllegalStateException e5) {
            String str4 = a.f10872a;
            Context context = this.f10878a;
            k.e(context, "context");
            WorkDatabase workDatabase = this.f10881d;
            k.e(workDatabase, "workDatabase");
            C0595a c0595a = this.f10882e;
            k.e(c0595a, "configuration");
            int i14 = Build.VERSION.SDK_INT;
            int i15 = i14 >= 31 ? 150 : 100;
            int size = workDatabase.u().f().size();
            String strD0 = "<faulty JobScheduler failed to getPendingJobs>";
            if (i14 >= 34) {
                JobScheduler jobSchedulerB = a.b(context);
                List listA = a.a(jobSchedulerB);
                if (listA != null) {
                    ArrayList arrayListE = e(context, jobSchedulerB);
                    int size2 = arrayListE != null ? listA.size() - arrayListE.size() : 0;
                    String strE = size2 == 0 ? null : H.b.e(size2, " of which are not owned by WorkManager");
                    Object systemService = context.getSystemService("jobscheduler");
                    k.c(systemService, "null cannot be cast to non-null type android.app.job.JobScheduler");
                    ArrayList arrayListE2 = e(context, (JobScheduler) systemService);
                    int size3 = arrayListE2 != null ? arrayListE2.size() : 0;
                    strD0 = m.D0(Be.k.j0(new String[]{listA.size() + " jobs in \"androidx.work.systemjobscheduler\" namespace", strE, size3 != 0 ? H.b.e(size3, " from WorkManager in the default namespace") : null}), ",\n", null, null, null, 62);
                }
            } else {
                ArrayList arrayListE3 = e(context, a.b(context));
                if (arrayListE3 != null) {
                    strD0 = arrayListE3.size() + " jobs from WorkManager";
                }
            }
            StringBuilder sbM = H.b.m(i15, "JobScheduler ", " job limit exceeded.\nIn JobScheduler there are ", strD0, ".\nThere are ");
            sbM.append(size);
            sbM.append(" jobs tracked by WorkManager's database;\nthe Configuration limit is ");
            String strN = AbstractC0945a.n(sbM, c0595a.k, '.');
            q.d().b(str3, strN);
            throw new IllegalStateException(strN, e5);
        } catch (Throwable th) {
            q.d().c(str3, "Unable to schedule " + oVar, th);
        }
    }
}

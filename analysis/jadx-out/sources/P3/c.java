package P3;

import L3.C0582a;
import L3.C0584c;
import L3.q;
import M3.InterfaceC0600h;
import Oe.k;
import U3.h;
import U3.i;
import U3.j;
import U3.o;
import U3.p;
import Z.AbstractC0978a;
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
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p192n3.g;
import p286u.AbstractC2594p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0600h {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f11269f = q.f("SystemJobScheduler");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f11270a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JobScheduler f11271b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f11272c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WorkDatabase f11273d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0582a f11274e;

    public c(Context context, WorkDatabase workDatabase, C0582a c0582a) {
        JobScheduler jobSchedulerB = a.b(context);
        b bVar = new b(context, c0582a.f8732d, c0582a.f8738l);
        this.f11270a = context;
        this.f11271b = jobSchedulerB;
        this.f11272c = bVar;
        this.f11273d = workDatabase;
        this.f11274e = c0582a;
    }

    public static void a(JobScheduler jobScheduler, int i10) {
        try {
            jobScheduler.cancel(i10);
        } catch (Throwable th) {
            q.d().c(f11269f, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i10)), th);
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

    @Override // M3.InterfaceC0600h
    public final boolean b() {
        return true;
    }

    @Override // M3.InterfaceC0600h
    public final void c(String str) {
        ArrayList arrayList;
        Context context = this.f11270a;
        JobScheduler jobScheduler = this.f11271b;
        ArrayList<JobInfo> arrayListE = e(context, jobScheduler);
        if (arrayListE == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(2);
            for (JobInfo jobInfo : arrayListE) {
                j jVarF = f(jobInfo);
                if (jVarF != null && str.equals(jVarF.f13263a)) {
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
        i iVarQ = this.f11273d.q();
        h hVar = (h) iVarQ.f13262d;
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) iVarQ.f13259a;
        InterfaceC2066g0 interfaceC2066g0F = A1.f();
        InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.SystemIdInfoDao") : null;
        workDatabase_Impl.b();
        g gVarA = hVar.a();
        gVarA.b(1, str);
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
                hVar.n(gVarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                throw th;
            }
        } catch (Throwable th2) {
            hVar.n(gVarA);
            throw th2;
        }
    }

    @Override // M3.InterfaceC0600h
    public final void d(o... oVarArr) {
        int iIntValue;
        C0582a c0582a = this.f11274e;
        WorkDatabase workDatabase = this.f11273d;
        j8.c cVar = new j8.c(workDatabase);
        for (o oVar : oVarArr) {
            workDatabase.c();
            try {
                p pVarU = workDatabase.u();
                String str = oVar.f13278a;
                o oVarH = pVarU.h(str);
                String str2 = f11269f;
                if (oVarH == null) {
                    q.d().g(str2, "Skipping scheduling " + str + " because it's no longer in the DB");
                    workDatabase.p();
                } else if (oVarH.f13279b != 1) {
                    q.d().g(str2, "Skipping scheduling " + str + " because it is no longer enqueued");
                    workDatabase.p();
                } else {
                    j jVarM = p179m5.c.m(oVar);
                    U3.g gVarK = workDatabase.q().k(jVarM);
                    if (gVarK != null) {
                        iIntValue = gVarK.f13257c;
                    } else {
                        c0582a.getClass();
                        Object objN = ((WorkDatabase) cVar.f39509a).n(new V3.d(cVar, c0582a.f8737i, 0));
                        k.d(objN, "workDatabase.runInTransa…d\n            }\n        )");
                        iIntValue = ((Number) objN).intValue();
                    }
                    if (gVarK == null) {
                        workDatabase.q().n(new U3.g(jVarM.f13263a, jVarM.f13264b, iIntValue));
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

    public final void g(o oVar, int i10) {
        int i11;
        String str;
        b bVar = this.f11272c;
        bVar.getClass();
        L3.d dVar = oVar.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        String str2 = oVar.f13278a;
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", str2);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", oVar.f13295t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", oVar.d());
        JobInfo.Builder requiresCharging = new JobInfo.Builder(i10, bVar.f11266a).setRequiresCharging(dVar.f8746c);
        boolean z = dVar.f8747d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z).setExtras(persistableBundle);
        NetworkRequest networkRequestA = dVar.a();
        int i12 = Build.VERSION.SDK_INT;
        if (i12 < 28 || networkRequestA == null) {
            int i13 = dVar.f8744a;
            if (i12 < 30 || i13 != 6) {
                int iL = AbstractC2594p.l(i13);
                if (iL == 0) {
                    i11 = 0;
                } else if (iL == 1) {
                    i11 = 1;
                } else if (iL != 2) {
                    i11 = 3;
                    if (iL != 3) {
                        i11 = 4;
                        if (iL != 4) {
                            q.d().a(b.f11265d, "API version too low. Cannot convert network type value ".concat(H.b.A(i13)));
                            i11 = 1;
                        }
                    }
                } else {
                    i11 = 2;
                }
                extras.setRequiredNetworkType(i11);
            } else {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            }
        } else {
            k.e(extras, "builder");
            extras.setRequiredNetwork(networkRequestA);
        }
        if (!z) {
            extras.setBackoffCriteria(oVar.f13288m, oVar.f13287l == 2 ? 0 : 1);
        }
        long jA = oVar.a();
        bVar.f11267b.getClass();
        long jMax = Math.max(jA - System.currentTimeMillis(), 0L);
        if (i12 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!oVar.f13292q && bVar.f11268c) {
            extras.setImportantWhileForeground(true);
        }
        if (dVar.b()) {
            for (C0584c c0584c : dVar.f8752i) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(c0584c.f8742a, c0584c.f8743b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(dVar.f8750g);
            extras.setTriggerContentMaxDelay(dVar.f8751h);
        }
        extras.setPersisted(false);
        int i14 = Build.VERSION.SDK_INT;
        extras.setRequiresBatteryNotLow(dVar.f8748e);
        extras.setRequiresStorageNotLow(dVar.f8749f);
        boolean z2 = oVar.k > 0;
        boolean z10 = jMax > 0;
        if (i14 >= 31 && oVar.f13292q && !z2 && !z10) {
            extras.setExpedited(true);
        }
        if (i14 >= 35 && (str = oVar.f13299x) != null) {
            extras.setTraceTag(str);
        }
        JobInfo jobInfoBuild = extras.build();
        String str3 = f11269f;
        q.d().a(str3, "Scheduling work ID " + str2 + "Job ID " + i10);
        try {
            if (this.f11271b.schedule(jobInfoBuild) == 0) {
                q.d().g(str3, "Unable to schedule work ID " + str2);
                if (oVar.f13292q && oVar.f13293r == 1) {
                    oVar.f13292q = false;
                    q.d().a(str3, "Scheduling a non-expedited job (work ID " + str2 + ")");
                    g(oVar, i10);
                }
            }
        } catch (IllegalStateException e5) {
            String str4 = a.f11264a;
            Context context = this.f11270a;
            k.e(context, "context");
            WorkDatabase workDatabase = this.f11273d;
            k.e(workDatabase, "workDatabase");
            C0582a c0582a = this.f11274e;
            k.e(c0582a, "configuration");
            int i15 = Build.VERSION.SDK_INT;
            int i16 = i15 >= 31 ? 150 : 100;
            int size = workDatabase.u().f().size();
            String strU0 = "<faulty JobScheduler failed to getPendingJobs>";
            if (i15 >= 34) {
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
                    strU0 = l.u0(p370ze.k.Y(new String[]{listA.size() + " jobs in \"androidx.work.systemjobscheduler\" namespace", strE, size3 != 0 ? H.b.e(size3, " from WorkManager in the default namespace") : null}), ",\n", null, null, null, 62);
                }
            } else {
                ArrayList arrayListE3 = e(context, a.b(context));
                if (arrayListE3 != null) {
                    strU0 = arrayListE3.size() + " jobs from WorkManager";
                }
            }
            StringBuilder sbM = H.b.m(i16, "JobScheduler ", " job limit exceeded.\nIn JobScheduler there are ", strU0, ".\nThere are ");
            sbM.append(size);
            sbM.append(" jobs tracked by WorkManager's database;\nthe Configuration limit is ");
            String strN = AbstractC0978a.n(sbM, c0582a.k, '.');
            q.d().b(str3, strN);
            throw new IllegalStateException(strN, e5);
        } catch (Throwable th) {
            q.d().c(str3, "Unable to schedule " + oVar, th);
        }
    }
}

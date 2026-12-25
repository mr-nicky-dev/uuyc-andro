package androidx.work.impl.background.systemjob;

import A2.i;
import C9.RunnableC0200d0;
import L3.h;
import L3.q;
import M3.C0610e;
import M3.InterfaceC0607b;
import M3.k;
import M3.s;
import P3.d;
import U3.e;
import U3.j;
import W3.a;
import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.Looper;
import android.os.PersistableBundle;
import java.util.Arrays;
import java.util.HashMap;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements InterfaceC0607b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f20830e = q.f("SystemJobService");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f20831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f20832b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f20833c = new b(10);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f20834d;

    public static void b(String str) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(H.b.h("Cannot invoke ", str, " on a background thread"));
        }
    }

    public static j c(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new j(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // M3.InterfaceC0607b
    public final void a(j jVar, boolean z) {
        b("onExecuted");
        q.d().a(f20830e, jVar.f13752a + " executed on JobScheduler");
        JobParameters jobParameters = (JobParameters) this.f20832b.remove(jVar);
        this.f20833c.K(jVar);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            s sVarB = s.b(getApplicationContext());
            this.f20831a = sVarB;
            C0610e c0610e = sVarB.f9418f;
            this.f20834d = new e(c0610e, sVarB.f9416d);
            c0610e.a(this);
        } catch (IllegalStateException e5) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e5);
            }
            q.d().g(f20830e, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        s sVar = this.f20831a;
        if (sVar != null) {
            sVar.f9418f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        b("onStartJob");
        s sVar = this.f20831a;
        String str = f20830e;
        if (sVar == null) {
            q.d().a(str, "WorkManager is not initialized; requesting retry.");
            jobFinished(jobParameters, true);
            return false;
        }
        j jVarC = c(jobParameters);
        if (jVarC == null) {
            q.d().b(str, "WorkSpec id not found!");
            return false;
        }
        HashMap map = this.f20832b;
        if (map.containsKey(jVarC)) {
            q.d().a(str, "Job is already being executed by SystemJobService: " + jVarC);
            return false;
        }
        q.d().a(str, "onStartJob for " + jVarC);
        map.put(jVarC, jobParameters);
        int i7 = Build.VERSION.SDK_INT;
        h hVar = new h();
        if (jobParameters.getTriggeredContentUris() != null) {
            Arrays.asList(jobParameters.getTriggeredContentUris());
        }
        if (jobParameters.getTriggeredContentAuthorities() != null) {
            Arrays.asList(jobParameters.getTriggeredContentAuthorities());
        }
        if (i7 >= 28) {
            i.f(jobParameters);
        }
        e eVar = this.f20834d;
        k kVarN = this.f20833c.N(jVarC);
        eVar.getClass();
        ((a) eVar.f13742b).a(new RunnableC0200d0(eVar, kVarN, hVar, 11));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        b("onStopJob");
        if (this.f20831a == null) {
            q.d().a(f20830e, "WorkManager is not initialized; requesting retry.");
            return true;
        }
        j jVarC = c(jobParameters);
        if (jVarC == null) {
            q.d().b(f20830e, "WorkSpec id not found!");
            return false;
        }
        q.d().a(f20830e, "onStopJob for " + jVarC);
        this.f20832b.remove(jVarC);
        k kVarK = this.f20833c.K(jVarC);
        if (kVarK != null) {
            int iC = Build.VERSION.SDK_INT >= 31 ? d.c(jobParameters) : -512;
            e eVar = this.f20834d;
            eVar.getClass();
            eVar.p(kVarK, iC);
        }
        C0610e c0610e = this.f20831a.f9418f;
        String str = jVarC.f13752a;
        synchronized (c0610e.k) {
            zContains = c0610e.f9378i.contains(str);
        }
        return !zContains;
    }
}

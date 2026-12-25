package androidx.work.impl.background.systemjob;

import A2.i;
import B9.RunnableC0182i0;
import H.b;
import L3.h;
import L3.q;
import M3.C0598f;
import M3.InterfaceC0595c;
import M3.l;
import M3.m;
import M3.u;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements InterfaceC0595c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f20279e = q.f("SystemJobService");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public u f20280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f20281b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f20282c = new m(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e f20283d;

    public static void b(String str) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(b.h("Cannot invoke ", str, " on a background thread"));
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

    @Override // M3.InterfaceC0595c
    public final void a(j jVar, boolean z) {
        b("onExecuted");
        q.d().a(f20279e, jVar.f13263a + " executed on JobScheduler");
        JobParameters jobParameters = (JobParameters) this.f20281b.remove(jVar);
        this.f20282c.b(jVar);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            u uVarB = u.b(getApplicationContext());
            this.f20280a = uVarB;
            C0598f c0598f = uVarB.f9169f;
            this.f20283d = new e(c0598f, uVarB.f9167d);
            c0598f.a(this);
        } catch (IllegalStateException e5) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e5);
            }
            q.d().g(f20279e, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        u uVar = this.f20280a;
        if (uVar != null) {
            uVar.f9169f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        b("onStartJob");
        u uVar = this.f20280a;
        String str = f20279e;
        if (uVar == null) {
            q.d().a(str, "WorkManager is not initialized; requesting retry.");
            jobFinished(jobParameters, true);
            return false;
        }
        j jVarC = c(jobParameters);
        if (jVarC == null) {
            q.d().b(str, "WorkSpec id not found!");
            return false;
        }
        HashMap map = this.f20281b;
        if (map.containsKey(jVarC)) {
            q.d().a(str, "Job is already being executed by SystemJobService: " + jVarC);
            return false;
        }
        q.d().a(str, "onStartJob for " + jVarC);
        map.put(jVarC, jobParameters);
        int i10 = Build.VERSION.SDK_INT;
        h hVar = new h();
        if (jobParameters.getTriggeredContentUris() != null) {
            Arrays.asList(jobParameters.getTriggeredContentUris());
        }
        if (jobParameters.getTriggeredContentAuthorities() != null) {
            Arrays.asList(jobParameters.getTriggeredContentAuthorities());
        }
        if (i10 >= 28) {
            i.f(jobParameters);
        }
        e eVar = this.f20283d;
        l lVarD = this.f20282c.d(jVarC);
        eVar.getClass();
        ((a) eVar.f13249c).a(new RunnableC0182i0(eVar, lVarD, hVar, 11));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        b("onStopJob");
        if (this.f20280a == null) {
            q.d().a(f20279e, "WorkManager is not initialized; requesting retry.");
            return true;
        }
        j jVarC = c(jobParameters);
        if (jVarC == null) {
            q.d().b(f20279e, "WorkSpec id not found!");
            return false;
        }
        q.d().a(f20279e, "onStopJob for " + jVarC);
        this.f20281b.remove(jVarC);
        l lVarB = this.f20282c.b(jVarC);
        if (lVarB != null) {
            int iC = Build.VERSION.SDK_INT >= 31 ? d.c(jobParameters) : -512;
            e eVar = this.f20283d;
            eVar.getClass();
            eVar.z(lVarB, iC);
        }
        C0598f c0598f = this.f20280a.f9169f;
        String str = jVarC.f13263a;
        synchronized (c0598f.k) {
            zContains = c0598f.f9126i.contains(str);
        }
        return !zContains;
    }
}

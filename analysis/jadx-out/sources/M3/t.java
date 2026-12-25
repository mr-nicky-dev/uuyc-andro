package M3;

import L3.C0595a;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t extends Qe.i implements Pe.j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final t f9422i = new t(6, u.class, "createSchedulers", "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;", 1);

    @Override // Pe.j
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        C0595a c0595a = (C0595a) obj2;
        W3.a aVar = (W3.a) obj3;
        WorkDatabase workDatabase = (WorkDatabase) obj4;
        S3.k kVar = (S3.k) obj5;
        C0610e c0610e = (C0610e) obj6;
        Qe.k.e(context, "p0");
        Qe.k.e(c0595a, "p1");
        Qe.k.e(aVar, "p2");
        Qe.k.e(workDatabase, "p3");
        Qe.k.e(kVar, "p4");
        String str = j.f9390a;
        P3.c cVar = new P3.c(context, workDatabase, c0595a);
        V3.f.a(context, SystemJobService.class, true);
        L3.q.d().a(j.f9390a, "Created SystemJobScheduler and enabled SystemJobService");
        return p143je.c.N(cVar, new N3.c(context, c0595a, kVar, c0610e, new U3.e(c0610e, aVar), aVar));
    }
}

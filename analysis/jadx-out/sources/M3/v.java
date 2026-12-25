package M3;

import L3.C0582a;
import android.content.Context;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v extends Oe.i implements Ne.j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final v f9173i = new v(6, w.class, "createSchedulers", "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;", 1);

    @Override // Ne.j
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        Context context = (Context) obj;
        C0582a c0582a = (C0582a) obj2;
        W3.a aVar = (W3.a) obj3;
        WorkDatabase workDatabase = (WorkDatabase) obj4;
        S3.k kVar = (S3.k) obj5;
        C0598f c0598f = (C0598f) obj6;
        Oe.k.e(context, "p0");
        Oe.k.e(c0582a, "p1");
        Oe.k.e(aVar, "p2");
        Oe.k.e(workDatabase, "p3");
        Oe.k.e(kVar, "p4");
        String str = AbstractC0603k.f9138a;
        P3.c cVar = new P3.c(context, workDatabase, c0582a);
        V3.f.a(context, SystemJobService.class, true);
        L3.q.d().a(AbstractC0603k.f9138a, "Created SystemJobScheduler and enabled SystemJobService");
        return D5.a.N(cVar, new N3.c(context, c0582a, kVar, c0598f, new U3.e(c0598f, aVar), aVar));
    }
}

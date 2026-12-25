package p231pf;

import Ae.C;
import Ee.j;
import Pe.g;
import Qe.i;
import Qe.k;
import io.sentry.android.core.RunnableC2042u;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f43579i = new a(3, b.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        b bVar = (b) obj;
        f fVar = (f) obj2;
        long j = bVar.f43580a;
        C c10 = C.f1672a;
        if (j <= 0) {
            ((e) fVar).f43598e = c10;
            return c10;
        }
        RunnableC2042u runnableC2042u = new RunnableC2042u(17, fVar, bVar);
        k.c(fVar, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
        e eVar = (e) fVar;
        j jVar = eVar.f43594a;
        eVar.f43596c = D.u(jVar).L(j, runnableC2042u, jVar);
        return c10;
    }
}

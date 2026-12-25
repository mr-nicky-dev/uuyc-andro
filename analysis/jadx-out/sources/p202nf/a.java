package p202nf;

import Ne.g;
import Oe.i;
import Oe.k;
import ef.D;
import io.sentry.android.core.RunnableC2039u;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a extends i implements g {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final a f42494i = new a(3, b.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        b bVar = (b) obj;
        f fVar = (f) obj2;
        long j = bVar.f42495a;
        A a10 = A.f48718a;
        if (j <= 0) {
            ((e) fVar).f42513e = a10;
            return a10;
        }
        RunnableC2039u runnableC2039u = new RunnableC2039u(17, fVar, bVar);
        k.c(fVar, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
        e eVar = (e) fVar;
        Ce.i iVar = eVar.f42509a;
        eVar.f42511c = D.u(iVar).i(j, runnableC2039u, iVar);
        return a10;
    }
}

package p011ab;

import If.j;
import If.t;
import If.u;
import If.v;
import java.util.concurrent.TimeUnit;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f17884a;

    public s() {
        t tVarA = H.f17838a.f17854a.a();
        tVarA.c(c.N(v.HTTP_2, v.HTTP_1_1));
        tVarA.b(c.M(j.f7959e));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        tVarA.a(10L, timeUnit);
        tVarA.e(120L, timeUnit);
        tVarA.d(60L, timeUnit);
        this.f17884a = new u(tVarA);
    }
}

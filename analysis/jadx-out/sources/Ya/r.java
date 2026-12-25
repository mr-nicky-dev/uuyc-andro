package Ya;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Gf.u f16168a;

    public r() {
        Gf.t tVarA = G.f16125a.f16141a.a();
        tVarA.c(D5.a.N(Gf.v.HTTP_2, Gf.v.HTTP_1_1));
        tVarA.b(D5.a.M(Gf.j.f6711e));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        tVarA.a(10L, timeUnit);
        tVarA.e(120L, timeUnit);
        tVarA.d(60L, timeUnit);
        this.f16168a = new Gf.u(tVarA);
    }
}

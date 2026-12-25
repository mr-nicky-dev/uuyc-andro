package Ya;

import java.util.Comparator;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0964a f16125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0964a f16126b;

    static {
        Gf.t tVar = new Gf.t();
        Gf.l lVar = new Gf.l();
        synchronized (lVar) {
            lVar.f6729b = 16;
        }
        lVar.p();
        tVar.f6763a = lVar;
        tVar.f6764b = new p279t8.b(5, 120L, TimeUnit.SECONDS);
        Gf.u uVar = new Gf.u(tVar);
        f16125a = new C0964a(uVar);
        Gf.t tVarA = uVar.a();
        tVarA.c(D5.a.N(Gf.v.HTTP_2, Gf.v.HTTP_1_1));
        tVarA.b(D5.a.M(Gf.j.f6711e));
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        tVarA.a(com.heytap.mcssdk.constant.a.f25250r, timeUnit);
        tVarA.d(15000L, timeUnit);
        tVarA.e(15000L, timeUnit);
        Oe.k.e(timeUnit, "unit");
        tVarA.f6782v = Hf.b.b(30000L, timeUnit);
        tVarA.f6768f = true;
        Tf.a aVar = new Tf.a(new p182m8.b(16));
        aVar.f13163c = 4;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        Oe.k.d(comparator, "CASE_INSENSITIVE_ORDER");
        TreeSet treeSet = new TreeSet(comparator);
        p370ze.q.b0((Iterable) aVar.f13162b, treeSet);
        treeSet.add("Authorization");
        aVar.f13162b = treeSet;
        tVarA.f6765c.add(aVar);
        tVarA.f6765c.add(new Lf.a());
        y yVar = y.f16179b;
        if (!yVar.equals(tVarA.k)) {
            tVarA.f6762A = null;
        }
        tVarA.k = yVar;
        f16126b = new C0964a(new Gf.u(tVarA));
    }

    public static final C0964a a(long j, boolean z) {
        Gf.t tVarA = f16126b.f16141a.a();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        tVarA.d(j, timeUnit);
        tVarA.e(j, timeUnit);
        Oe.k.e(timeUnit, "unit");
        tVarA.f6782v = Hf.b.b(0L, timeUnit);
        tVarA.f6768f = z;
        return new C0964a(new Gf.u(tVarA));
    }
}

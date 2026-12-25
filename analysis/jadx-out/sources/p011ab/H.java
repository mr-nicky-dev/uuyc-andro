package p011ab;

import Be.r;
import I4.d;
import If.j;
import If.l;
import If.t;
import If.u;
import If.v;
import Qe.k;
import com.heytap.mcssdk.constant.a;
import java.util.Comparator;
import java.util.TreeSet;
import java.util.concurrent.TimeUnit;
import p143je.c;
import p281t8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1080a f17838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1080a f17839b;

    static {
        t tVar = new t();
        l lVar = new l();
        synchronized (lVar) {
            lVar.f7977b = 16;
        }
        lVar.p();
        tVar.f8011a = lVar;
        tVar.f8012b = new b(5, 120L, TimeUnit.SECONDS);
        u uVar = new u(tVar);
        f17838a = new C1080a(uVar);
        t tVarA = uVar.a();
        tVarA.c(c.N(v.HTTP_2, v.HTTP_1_1));
        tVarA.b(c.M(j.f7959e));
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        tVarA.a(a.f24483r, timeUnit);
        tVarA.d(15000L, timeUnit);
        tVarA.e(15000L, timeUnit);
        k.e(timeUnit, "unit");
        tVarA.f8030v = Jf.b.b(30000L, timeUnit);
        tVarA.f8016f = true;
        Vf.a aVar = new Vf.a(new d(10));
        aVar.f14194c = 4;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        k.d(comparator, "CASE_INSENSITIVE_ORDER");
        TreeSet treeSet = new TreeSet(comparator);
        r.k0((Iterable) aVar.f14193b, treeSet);
        treeSet.add("Authorization");
        aVar.f14193b = treeSet;
        tVarA.f8013c.add(aVar);
        tVarA.f8013c.add(new Nf.a());
        z zVar = z.f17895b;
        if (!zVar.equals(tVarA.k)) {
            tVarA.f8010A = null;
        }
        tVarA.k = zVar;
        f17839b = new C1080a(new u(tVarA));
    }

    public static final C1080a a(long j, boolean z) {
        t tVarA = f17839b.f17854a.a();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        tVarA.d(j, timeUnit);
        tVarA.e(j, timeUnit);
        k.e(timeUnit, "unit");
        tVarA.f8030v = Jf.b.b(0L, timeUnit);
        tVarA.f8016f = z;
        return new C1080a(new u(tVarA));
    }
}

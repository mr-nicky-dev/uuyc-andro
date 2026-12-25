package p170la;

import De.a;
import Ee.c;
import Oe.k;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import Ye.f;
import java.util.ArrayList;
import java.util.List;
import p032c0.c0;
import p127ia.d;
import p141ja.n;
import p141ja.o;
import p141ja.p;
import p141ja.q;
import p154ka.C2176y;
import p154ka.M;
import p154ka.N;
import p154ka.V;
import p179m5.b;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f41164a = new h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f41165b = a.f41136a;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(String str, c cVar) {
        g gVar;
        long j;
        Object obj;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f41163d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f41163d = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(this, cVar);
            }
        } else {
            gVar = new g(this, cVar);
        }
        Object objY = gVar.f41161b;
        a aVar = a.f4909a;
        int i11 = gVar.f41163d;
        N n4 = null;
        Object[] objArr = 0;
        if (i11 == 0) {
            b.R(objY);
            long jC = c0.c(f.f16226a);
            k.e(str, "gameId");
            d dVar = new d((Object) new B8.b("/api/v1/cloud_pc/recommend/game_detail/".concat(str), F.GET, 22), (Ce.d) (objArr == true ? 1 : 0), 12);
            gVar.f41160a = jC;
            gVar.f41163d = 1;
            objY = p114he.c.Y(dVar, gVar);
            if (objY == aVar) {
                return aVar;
            }
            j = jC;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = gVar.f41160a;
            b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        if (!(abstractC0965b instanceof K) || (obj = ((K) abstractC0965b).f16137c) == null) {
            obj = null;
        }
        q qVar = (q) obj;
        if (qVar != null) {
            p pVar = qVar.f39624a;
            V v5 = new V(pVar.f39615a, pVar.f39616b, pVar.f39621g, pVar.f39618d, pVar.f39619e, pVar.f39620f, pVar.f39617c);
            List<o> list = pVar.f39623i;
            ArrayList arrayList = new ArrayList(m.Y(list, 10));
            for (o oVar : list) {
                int i12 = oVar.f39607a;
                String str2 = oVar.f39608b;
                boolean z = oVar.f39613g;
                n nVar = oVar.f39612f;
                arrayList.add(new M(i12, str2, new C2176y(nVar.f39605b, nVar.f39606c), z, pVar.j, oVar.f39614h));
            }
            n4 = new N(v5, arrayList);
        }
        if (n4 != null) {
            for (M m4 : n4.f40166b) {
                int i13 = m4.f40158a;
                C2176y c2176y = m4.f40160c;
                f41165b.getClass();
                a.a(i13, c2176y, j);
            }
        }
        return n4;
    }
}

package p301uf;

import Ae.l;
import Be.m;
import Be.n;
import Be.t;
import Ce.a;
import Ce.c;
import M3.u;
import Qe.k;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import p282t9.C2458d2;
import p282t9.y2;
import p329wf.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f47583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f47584c;

    public p(String str, f fVar) {
        this.f47582a = str;
        this.f47583b = fVar;
        c cVarR = p143je.c.r();
        O4.c.k(cVarR, fVar);
        c cVarN = p143je.c.n(cVarR);
        ArrayList arrayList = new ArrayList(n.h0(cVarN, 10));
        ListIterator listIterator = cVarN.listIterator(0);
        while (true) {
            a aVar = (a) listIterator;
            if (!aVar.hasNext()) {
                break;
            } else {
                arrayList.add(((j) aVar.next()).c());
            }
        }
        List<a> listX0 = m.X0(m.a1(arrayList));
        ArrayList arrayList2 = new ArrayList(n.h0(listX0, 10));
        for (a aVar2 : listX0) {
            k.e(aVar2, "field");
            Object objB = aVar2.b();
            if (objB == null) {
                throw new IllegalArgumentException(("The field '" + aVar2.c() + "' does not define a default value").toString());
            }
            arrayList2.add(new o(aVar2.a(), objB));
        }
        this.f47584c = arrayList2;
    }

    @Override // p301uf.k
    public final p314vf.a a() {
        p314vf.a aVarA = this.f47583b.a();
        ArrayList<o> arrayList = this.f47584c;
        ArrayList arrayList2 = new ArrayList(n.h0(arrayList, 10));
        for (o oVar : arrayList) {
            arrayList2.add(new e(oVar.f47581b, new y2(1, oVar.f47580a, r.class, "getter", "getter(Ljava/lang/Object;)Ljava/lang/Object;", 0, 0, 7)));
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        t tVar = t.f47589a;
        q gVar = zIsEmpty ? tVar : arrayList2.size() == 1 ? (q) m.O0(arrayList2) : new g(arrayList2);
        if (gVar instanceof t) {
            return new p314vf.a();
        }
        p143je.c.N(new l(new y2(1, gVar, q.class, "test", "test(Ljava/lang/Object;)Z", 0, 0, 8), new p314vf.a()), new l(new y2(1, tVar, t.class, "test", "test(Ljava/lang/Object;)Z", 0, 0, 9), aVarA));
        return new p314vf.a();
    }

    @Override // p301uf.k
    public final o b() {
        o oVarB = this.f47583b.b();
        o oVarB2 = new h(this.f47582a).b();
        boolean zIsEmpty = this.f47584c.isEmpty();
        t tVar = t.f2604a;
        return new o(tVar, p143je.c.N(oVarB, u.u(p143je.c.N(oVarB2, new o(zIsEmpty ? tVar : p143je.c.M(new p329wf.u(new C2458d2(6, this))), tVar)))));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f47582a.equals(pVar.f47582a) && this.f47583b.equals(pVar.f47583b);
    }

    public final int hashCode() {
        return this.f47583b.f47570a.hashCode() + (this.f47582a.hashCode() * 31);
    }

    public final String toString() {
        return "Optional(" + this.f47582a + ", " + this.f47583b + ')';
    }
}

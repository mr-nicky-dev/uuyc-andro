package p271sf;

import Ae.c;
import D5.a;
import E.e;
import Oe.k;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import p111ha.r;
import p223p4.g;
import p267s9.z2;
import p302uf.v;
import p370ze.l;
import p370ze.m;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46122a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f46123b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f46124c;

    public p(String str, f fVar) {
        this.f46122a = str;
        this.f46123b = fVar;
        c cVarX = a.x();
        e.x(cVarX, fVar);
        c cVarS = a.s(cVarX);
        ArrayList arrayList = new ArrayList(m.Y(cVarS, 10));
        ListIterator listIterator = cVarS.listIterator(0);
        while (true) {
            Ae.a aVar = (Ae.a) listIterator;
            if (!aVar.hasNext()) {
                break;
            } else {
                arrayList.add(((j) aVar.next()).c());
            }
        }
        List<a> listO0 = l.O0(l.R0(arrayList));
        ArrayList arrayList2 = new ArrayList(m.Y(listO0, 10));
        for (a aVar2 : listO0) {
            k.e(aVar2, "field");
            Object objB = aVar2.b();
            if (objB == null) {
                throw new IllegalArgumentException(("The field '" + aVar2.c() + "' does not define a default value").toString());
            }
            arrayList2.add(new o(aVar2.a(), objB));
        }
        this.f46124c = arrayList2;
    }

    @Override // p271sf.k
    public final p285tf.a a() {
        p285tf.a aVarA = this.f46123b.a();
        ArrayList<o> arrayList = this.f46124c;
        ArrayList arrayList2 = new ArrayList(m.Y(arrayList, 10));
        for (o oVar : arrayList) {
            arrayList2.add(new e(oVar.f46121b, new z2(1, oVar.f46120a, r.class, "getter", "getter(Ljava/lang/Object;)Ljava/lang/Object;", 0, 0, 3)));
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        t tVar = t.f46129a;
        q gVar = zIsEmpty ? tVar : arrayList2.size() == 1 ? (q) l.F0(arrayList2) : new g(arrayList2);
        if (gVar instanceof t) {
            return new p285tf.a();
        }
        a.N(new p357ye.k(new z2(1, gVar, q.class, "test", "test(Ljava/lang/Object;)Z", 0, 0, 4), new p285tf.a()), new p357ye.k(new z2(1, tVar, t.class, "test", "test(Ljava/lang/Object;)Z", 0, 0, 5), aVarA));
        return new p285tf.a();
    }

    @Override // p271sf.k
    public final p302uf.p b() {
        p302uf.p pVarB = this.f46123b.b();
        p302uf.p pVarB2 = new h(this.f46122a).b();
        boolean zIsEmpty = this.f46124c.isEmpty();
        s sVar = s.f49141a;
        return new p302uf.p(sVar, a.N(pVarB, g.m(a.N(pVarB2, new p302uf.p(zIsEmpty ? sVar : a.M(new v(new r(29, this))), sVar)))));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f46122a.equals(pVar.f46122a) && this.f46123b.equals(pVar.f46123b);
    }

    public final int hashCode() {
        return this.f46123b.f46110a.hashCode() + (this.f46122a.hashCode() * 31);
    }

    public final String toString() {
        return "Optional(" + this.f46122a + ", " + this.f46123b + ')';
    }
}

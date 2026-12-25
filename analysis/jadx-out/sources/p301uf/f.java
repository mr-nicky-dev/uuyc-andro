package p301uf;

import A0.AbstractC0055b;
import Be.m;
import Be.n;
import M3.u;
import Qe.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p314vf.a;
import p329wf.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class f implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47570a;

    public f(List list) {
        k.e(list, "formats");
        this.f47570a = list;
    }

    @Override // p301uf.k
    public a a() {
        List list = this.f47570a;
        ArrayList arrayList = new ArrayList(n.h0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((n) it.next()).a());
        }
        return arrayList.size() == 1 ? (a) m.O0(arrayList) : new a();
    }

    @Override // p301uf.k
    public o b() {
        List list = this.f47570a;
        ArrayList arrayList = new ArrayList(n.h0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((n) it.next()).b());
        }
        return u.u(arrayList);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return k.a(this.f47570a, ((f) obj).f47570a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f47570a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("ConcatenatedFormatStructure("), m.D0(this.f47570a, ", ", null, null, null, 62), ')');
    }
}

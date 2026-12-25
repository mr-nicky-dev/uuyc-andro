package p301uf;

import Be.t;
import Ce.c;
import java.util.ArrayList;
import java.util.Iterator;
import p314vf.a;
import p329wf.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f47563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f47564b;

    public b(f fVar, ArrayList arrayList) {
        this.f47563a = fVar;
        this.f47564b = arrayList;
    }

    @Override // p301uf.k
    public final a a() {
        return this.f47563a.a();
    }

    @Override // p301uf.k
    public final o b() {
        c cVarR = p143je.c.r();
        cVarR.add(this.f47563a.b());
        Iterator it = this.f47564b.iterator();
        while (it.hasNext()) {
            cVarR.add(((k) it.next()).b());
        }
        return new o(t.f2604a, p143je.c.n(cVarR));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f47563a.equals(bVar.f47563a) && this.f47564b.equals(bVar.f47564b);
    }

    public final int hashCode() {
        return this.f47564b.hashCode() + (this.f47563a.f47570a.hashCode() * 31);
    }

    public final String toString() {
        return "AlternativesParsing(" + this.f47564b + ')';
    }
}

package p301uf;

import Be.m;
import Be.t;
import Ce.a;
import Ce.c;
import M3.u;
import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Set;
import p273sf.C2418e0;
import p282t9.C2536z1;
import p329wf.o;
import p329wf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f47587a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f47588b;

    public s(c cVar) {
        this.f47587a = cVar;
        c cVarR = p143je.c.r();
        O4.c.k(cVarR, cVar);
        c cVarN = p143je.c.n(cVarR);
        ArrayList arrayList = new ArrayList();
        ListIterator listIterator = cVarN.listIterator(0);
        while (true) {
            a aVar = (a) listIterator;
            if (!aVar.hasNext()) {
                break;
            }
            C2418e0 c2418e0D = ((j) aVar.next()).c().d();
            if (c2418e0D != null) {
                arrayList.add(c2418e0D);
            }
        }
        Set setB1 = m.b1(arrayList);
        this.f47588b = setB1;
        if (setB1.isEmpty()) {
            throw new IllegalArgumentException("Signed format must contain at least one field with a sign");
        }
    }

    @Override // p301uf.k
    public final p314vf.a a() {
        this.f47587a.f47565a.a();
        return new p314vf.a();
    }

    @Override // p301uf.k
    public final o b() {
        return u.u(p143je.c.N(new o(p143je.c.M(new r(new C2536z1(15, this), "sign for " + this.f47588b)), t.f2604a), this.f47587a.f47565a.b()));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.f47587a.equals(((s) obj).f47587a);
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f47587a.f47565a.hashCode() * 31);
    }

    public final String toString() {
        return "SignedFormatStructure(" + this.f47587a + ')';
    }
}
